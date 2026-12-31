###### Class com.siva.reautoshare.dash.DashStep (com.siva.reautoshare.dash.DashStep)
.class public final enum Lcom/siva/reautoshare/dash/DashStep;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/dash/DashStep;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/dash/DashStep;

.field public static final enum GREETING:Lcom/siva/reautoshare/dash/DashStep;

.field public static final enum OPENING:Lcom/siva/reautoshare/dash/DashStep;

.field public static final enum PICTURE:Lcom/siva/reautoshare/dash/DashStep;

.field public static final enum SIGN_IN:Lcom/siva/reautoshare/dash/DashStep;

.field public static final enum WIFI:Lcom/siva/reautoshare/dash/DashStep;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/dash/DashStep;
    .registers 5

    sget-object v0, Lcom/siva/reautoshare/dash/DashStep;->WIFI:Lcom/siva/reautoshare/dash/DashStep;

    sget-object v1, Lcom/siva/reautoshare/dash/DashStep;->GREETING:Lcom/siva/reautoshare/dash/DashStep;

    sget-object v2, Lcom/siva/reautoshare/dash/DashStep;->SIGN_IN:Lcom/siva/reautoshare/dash/DashStep;

    sget-object v3, Lcom/siva/reautoshare/dash/DashStep;->OPENING:Lcom/siva/reautoshare/dash/DashStep;

    sget-object v4, Lcom/siva/reautoshare/dash/DashStep;->PICTURE:Lcom/siva/reautoshare/dash/DashStep;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/siva/reautoshare/dash/DashStep;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/dash/DashStep;

    const-string v1, "WIFI"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/DashStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/DashStep;->WIFI:Lcom/siva/reautoshare/dash/DashStep;

    new-instance v0, Lcom/siva/reautoshare/dash/DashStep;

    const-string v1, "GREETING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/DashStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/DashStep;->GREETING:Lcom/siva/reautoshare/dash/DashStep;

    new-instance v0, Lcom/siva/reautoshare/dash/DashStep;

    const-string v1, "SIGN_IN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/DashStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/DashStep;->SIGN_IN:Lcom/siva/reautoshare/dash/DashStep;

    new-instance v0, Lcom/siva/reautoshare/dash/DashStep;

    const-string v1, "OPENING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/DashStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/DashStep;->OPENING:Lcom/siva/reautoshare/dash/DashStep;

    new-instance v0, Lcom/siva/reautoshare/dash/DashStep;

    const-string v1, "PICTURE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/DashStep;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/DashStep;->PICTURE:Lcom/siva/reautoshare/dash/DashStep;

    invoke-static {}, Lcom/siva/reautoshare/dash/DashStep;->$values()[Lcom/siva/reautoshare/dash/DashStep;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/dash/DashStep;->$VALUES:[Lcom/siva/reautoshare/dash/DashStep;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/dash/DashStep;->$ENTRIES:LM3/a;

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

.method public static getEntries()LM3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LM3/a;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/dash/DashStep;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/dash/DashStep;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/dash/DashStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashStep;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/dash/DashStep;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/dash/DashStep;->$VALUES:[Lcom/siva/reautoshare/dash/DashStep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/dash/DashStep;

    return-object v0
.end method
