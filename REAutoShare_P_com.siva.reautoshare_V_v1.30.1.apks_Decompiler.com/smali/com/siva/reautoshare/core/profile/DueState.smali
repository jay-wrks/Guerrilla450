###### Class com.siva.reautoshare.core.profile.DueState (com.siva.reautoshare.core.profile.DueState)
.class public final enum Lcom/siva/reautoshare/core/profile/DueState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/profile/DueState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/profile/DueState;

.field public static final enum FINE:Lcom/siva/reautoshare/core/profile/DueState;

.field public static final enum PAST:Lcom/siva/reautoshare/core/profile/DueState;

.field public static final enum SOON:Lcom/siva/reautoshare/core/profile/DueState;

.field public static final enum URGENT:Lcom/siva/reautoshare/core/profile/DueState;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/profile/DueState;
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/core/profile/DueState;->FINE:Lcom/siva/reautoshare/core/profile/DueState;

    sget-object v1, Lcom/siva/reautoshare/core/profile/DueState;->SOON:Lcom/siva/reautoshare/core/profile/DueState;

    sget-object v2, Lcom/siva/reautoshare/core/profile/DueState;->URGENT:Lcom/siva/reautoshare/core/profile/DueState;

    sget-object v3, Lcom/siva/reautoshare/core/profile/DueState;->PAST:Lcom/siva/reautoshare/core/profile/DueState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/siva/reautoshare/core/profile/DueState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/profile/DueState;

    const-string v1, "FINE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/profile/DueState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/DueState;->FINE:Lcom/siva/reautoshare/core/profile/DueState;

    new-instance v0, Lcom/siva/reautoshare/core/profile/DueState;

    const-string v1, "SOON"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/profile/DueState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/DueState;->SOON:Lcom/siva/reautoshare/core/profile/DueState;

    new-instance v0, Lcom/siva/reautoshare/core/profile/DueState;

    const-string v1, "URGENT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/profile/DueState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/DueState;->URGENT:Lcom/siva/reautoshare/core/profile/DueState;

    new-instance v0, Lcom/siva/reautoshare/core/profile/DueState;

    const-string v1, "PAST"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/profile/DueState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/DueState;->PAST:Lcom/siva/reautoshare/core/profile/DueState;

    invoke-static {}, Lcom/siva/reautoshare/core/profile/DueState;->$values()[Lcom/siva/reautoshare/core/profile/DueState;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/profile/DueState;->$VALUES:[Lcom/siva/reautoshare/core/profile/DueState;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/profile/DueState;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/profile/DueState;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/profile/DueState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/profile/DueState;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/profile/DueState;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/profile/DueState;->$VALUES:[Lcom/siva/reautoshare/core/profile/DueState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/profile/DueState;

    return-object v0
.end method
