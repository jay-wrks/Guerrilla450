###### Class com.siva.reautoshare.dash.GpsState (com.siva.reautoshare.dash.GpsState)
.class public final enum Lcom/siva/reautoshare/dash/GpsState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/dash/GpsState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/dash/GpsState;

.field public static final enum OFF:Lcom/siva/reautoshare/dash/GpsState;

.field public static final enum READY:Lcom/siva/reautoshare/dash/GpsState;

.field public static final enum SEARCHING:Lcom/siva/reautoshare/dash/GpsState;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/dash/GpsState;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/dash/GpsState;->OFF:Lcom/siva/reautoshare/dash/GpsState;

    sget-object v1, Lcom/siva/reautoshare/dash/GpsState;->SEARCHING:Lcom/siva/reautoshare/dash/GpsState;

    sget-object v2, Lcom/siva/reautoshare/dash/GpsState;->READY:Lcom/siva/reautoshare/dash/GpsState;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/dash/GpsState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/dash/GpsState;

    const-string v1, "OFF"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/GpsState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/GpsState;->OFF:Lcom/siva/reautoshare/dash/GpsState;

    new-instance v0, Lcom/siva/reautoshare/dash/GpsState;

    const-string v1, "SEARCHING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/GpsState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/GpsState;->SEARCHING:Lcom/siva/reautoshare/dash/GpsState;

    new-instance v0, Lcom/siva/reautoshare/dash/GpsState;

    const-string v1, "READY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/GpsState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/dash/GpsState;->READY:Lcom/siva/reautoshare/dash/GpsState;

    invoke-static {}, Lcom/siva/reautoshare/dash/GpsState;->$values()[Lcom/siva/reautoshare/dash/GpsState;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/dash/GpsState;->$VALUES:[Lcom/siva/reautoshare/dash/GpsState;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/dash/GpsState;->$ENTRIES:LM3/a;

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

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/dash/GpsState;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/dash/GpsState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/GpsState;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/dash/GpsState;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/dash/GpsState;->$VALUES:[Lcom/siva/reautoshare/dash/GpsState;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/dash/GpsState;

    return-object v0
.end method
