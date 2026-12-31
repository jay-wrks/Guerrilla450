###### Class com.siva.reautoshare.dash.GroupLine (com.siva.reautoshare.dash.GroupLine)
.class public final enum Lcom/siva/reautoshare/dash/GroupLine;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/dash/GroupLine;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/dash/GroupLine;

.field public static final enum CONNECTING:Lcom/siva/reautoshare/dash/GroupLine;

.field public static final enum LIVE:Lcom/siva/reautoshare/dash/GroupLine;

.field public static final enum RETRYING:Lcom/siva/reautoshare/dash/GroupLine;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/dash/GroupLine;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/dash/GroupLine;->CONNECTING:Lcom/siva/reautoshare/dash/GroupLine;

    sget-object v1, Lcom/siva/reautoshare/dash/GroupLine;->LIVE:Lcom/siva/reautoshare/dash/GroupLine;

    sget-object v2, Lcom/siva/reautoshare/dash/GroupLine;->RETRYING:Lcom/siva/reautoshare/dash/GroupLine;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/dash/GroupLine;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/dash/GroupLine;

    const-string v1, "CONNECTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/GroupLine;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/GroupLine;->CONNECTING:Lcom/siva/reautoshare/dash/GroupLine;

    new-instance v0, Lcom/siva/reautoshare/dash/GroupLine;

    const-string v1, "LIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/GroupLine;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/GroupLine;->LIVE:Lcom/siva/reautoshare/dash/GroupLine;

    new-instance v0, Lcom/siva/reautoshare/dash/GroupLine;

    const-string v1, "RETRYING"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/GroupLine;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/GroupLine;->RETRYING:Lcom/siva/reautoshare/dash/GroupLine;

    invoke-static {}, Lcom/siva/reautoshare/dash/GroupLine;->$values()[Lcom/siva/reautoshare/dash/GroupLine;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/dash/GroupLine;->$VALUES:[Lcom/siva/reautoshare/dash/GroupLine;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/dash/GroupLine;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/dash/GroupLine;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/dash/GroupLine;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/GroupLine;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/dash/GroupLine;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/dash/GroupLine;->$VALUES:[Lcom/siva/reautoshare/dash/GroupLine;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/dash/GroupLine;

    return-object v0
.end method
