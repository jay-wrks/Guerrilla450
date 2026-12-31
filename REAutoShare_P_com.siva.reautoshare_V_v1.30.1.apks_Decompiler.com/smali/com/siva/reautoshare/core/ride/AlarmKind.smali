###### Class com.siva.reautoshare.core.ride.AlarmKind (com.siva.reautoshare.core.ride.AlarmKind)
.class public final enum Lcom/siva/reautoshare/core/ride/AlarmKind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/ride/AlarmKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/ride/AlarmKind;

.field public static final enum DRY_RUN:Lcom/siva/reautoshare/core/ride/AlarmKind;

.field public static final enum GROUP:Lcom/siva/reautoshare/core/ride/AlarmKind;

.field public static final enum REAL:Lcom/siva/reautoshare/core/ride/AlarmKind;

.field public static final enum TRY:Lcom/siva/reautoshare/core/ride/AlarmKind;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/ride/AlarmKind;
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/core/ride/AlarmKind;->REAL:Lcom/siva/reautoshare/core/ride/AlarmKind;

    sget-object v1, Lcom/siva/reautoshare/core/ride/AlarmKind;->TRY:Lcom/siva/reautoshare/core/ride/AlarmKind;

    sget-object v2, Lcom/siva/reautoshare/core/ride/AlarmKind;->DRY_RUN:Lcom/siva/reautoshare/core/ride/AlarmKind;

    sget-object v3, Lcom/siva/reautoshare/core/ride/AlarmKind;->GROUP:Lcom/siva/reautoshare/core/ride/AlarmKind;

    filled-new-array {v0, v1, v2, v3}, [Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/ride/AlarmKind;

    const-string v1, "REAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/AlarmKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/AlarmKind;->REAL:Lcom/siva/reautoshare/core/ride/AlarmKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/AlarmKind;

    const-string v1, "TRY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/AlarmKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/AlarmKind;->TRY:Lcom/siva/reautoshare/core/ride/AlarmKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/AlarmKind;

    const-string v1, "DRY_RUN"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/AlarmKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/AlarmKind;->DRY_RUN:Lcom/siva/reautoshare/core/ride/AlarmKind;

    new-instance v0, Lcom/siva/reautoshare/core/ride/AlarmKind;

    const-string v1, "GROUP"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/ride/AlarmKind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/AlarmKind;->GROUP:Lcom/siva/reautoshare/core/ride/AlarmKind;

    invoke-static {}, Lcom/siva/reautoshare/core/ride/AlarmKind;->$values()[Lcom/siva/reautoshare/core/ride/AlarmKind;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/AlarmKind;->$VALUES:[Lcom/siva/reautoshare/core/ride/AlarmKind;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/AlarmKind;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/AlarmKind;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/ride/AlarmKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/AlarmKind;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/ride/AlarmKind;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/ride/AlarmKind;->$VALUES:[Lcom/siva/reautoshare/core/ride/AlarmKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/ride/AlarmKind;

    return-object v0
.end method
