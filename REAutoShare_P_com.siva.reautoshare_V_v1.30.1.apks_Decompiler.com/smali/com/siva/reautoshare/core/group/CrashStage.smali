###### Class com.siva.reautoshare.core.group.CrashStage (com.siva.reautoshare.core.group.CrashStage)
.class public final enum Lcom/siva/reautoshare/core/group/CrashStage;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/group/CrashStage;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/group/CrashStage;

.field public static final enum COUNTING:Lcom/siva/reautoshare/core/group/CrashStage;

.field public static final enum HELP:Lcom/siva/reautoshare/core/group/CrashStage;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/group/CrashStage;
    .registers 2

    sget-object v0, Lcom/siva/reautoshare/core/group/CrashStage;->COUNTING:Lcom/siva/reautoshare/core/group/CrashStage;

    sget-object v1, Lcom/siva/reautoshare/core/group/CrashStage;->HELP:Lcom/siva/reautoshare/core/group/CrashStage;

    filled-new-array {v0, v1}, [Lcom/siva/reautoshare/core/group/CrashStage;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/group/CrashStage;

    const-string v1, "COUNTING"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/group/CrashStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/group/CrashStage;->COUNTING:Lcom/siva/reautoshare/core/group/CrashStage;

    new-instance v0, Lcom/siva/reautoshare/core/group/CrashStage;

    const-string v1, "HELP"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/group/CrashStage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/group/CrashStage;->HELP:Lcom/siva/reautoshare/core/group/CrashStage;

    invoke-static {}, Lcom/siva/reautoshare/core/group/CrashStage;->$values()[Lcom/siva/reautoshare/core/group/CrashStage;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/group/CrashStage;->$VALUES:[Lcom/siva/reautoshare/core/group/CrashStage;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/group/CrashStage;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/group/CrashStage;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/group/CrashStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/group/CrashStage;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/group/CrashStage;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/group/CrashStage;->$VALUES:[Lcom/siva/reautoshare/core/group/CrashStage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/group/CrashStage;

    return-object v0
.end method
