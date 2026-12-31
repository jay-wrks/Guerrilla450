###### Class com.siva.reautoshare.core.dash.DashView (com.siva.reautoshare.core.dash.DashView)
.class public final enum Lcom/siva/reautoshare/core/dash/DashView;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/dash/DashView;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/dash/DashView;

.field public static final enum CALLS:Lcom/siva/reautoshare/core/dash/DashView;

.field public static final enum DEVICES:Lcom/siva/reautoshare/core/dash/DashView;

.field public static final enum HOME:Lcom/siva/reautoshare/core/dash/DashView;

.field public static final enum MAP:Lcom/siva/reautoshare/core/dash/DashView;

.field public static final enum MUSIC:Lcom/siva/reautoshare/core/dash/DashView;

.field public static final enum SPEED:Lcom/siva/reautoshare/core/dash/DashView;

.field public static final enum TEST:Lcom/siva/reautoshare/core/dash/DashView;

.field public static final enum TRAIL:Lcom/siva/reautoshare/core/dash/DashView;

.field public static final enum WEATHER:Lcom/siva/reautoshare/core/dash/DashView;

.field public static final enum YOUTUBE:Lcom/siva/reautoshare/core/dash/DashView;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/dash/DashView;
    .registers 10

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashView;->HOME:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashView;->SPEED:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v2, Lcom/siva/reautoshare/core/dash/DashView;->MAP:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v3, Lcom/siva/reautoshare/core/dash/DashView;->TRAIL:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v4, Lcom/siva/reautoshare/core/dash/DashView;->MUSIC:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v5, Lcom/siva/reautoshare/core/dash/DashView;->YOUTUBE:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v6, Lcom/siva/reautoshare/core/dash/DashView;->CALLS:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v7, Lcom/siva/reautoshare/core/dash/DashView;->WEATHER:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v8, Lcom/siva/reautoshare/core/dash/DashView;->DEVICES:Lcom/siva/reautoshare/core/dash/DashView;

    sget-object v9, Lcom/siva/reautoshare/core/dash/DashView;->TEST:Lcom/siva/reautoshare/core/dash/DashView;

    filled-new-array/range {v0 .. v9}, [Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashView;

    const-string v1, "HOME"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/DashView;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashView;->HOME:Lcom/siva/reautoshare/core/dash/DashView;

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashView;

    const-string v1, "SPEED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/DashView;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashView;->SPEED:Lcom/siva/reautoshare/core/dash/DashView;

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashView;

    const-string v1, "MAP"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/DashView;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashView;->MAP:Lcom/siva/reautoshare/core/dash/DashView;

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashView;

    const-string v1, "TRAIL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/DashView;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashView;->TRAIL:Lcom/siva/reautoshare/core/dash/DashView;

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashView;

    const-string v1, "MUSIC"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/DashView;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashView;->MUSIC:Lcom/siva/reautoshare/core/dash/DashView;

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashView;

    const-string v1, "YOUTUBE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/DashView;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashView;->YOUTUBE:Lcom/siva/reautoshare/core/dash/DashView;

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashView;

    const-string v1, "CALLS"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/DashView;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashView;->CALLS:Lcom/siva/reautoshare/core/dash/DashView;

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashView;

    const-string v1, "WEATHER"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/DashView;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashView;->WEATHER:Lcom/siva/reautoshare/core/dash/DashView;

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashView;

    const-string v1, "DEVICES"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/DashView;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashView;->DEVICES:Lcom/siva/reautoshare/core/dash/DashView;

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashView;

    const-string v1, "TEST"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/DashView;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashView;->TEST:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-static {}, Lcom/siva/reautoshare/core/dash/DashView;->$values()[Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashView;->$VALUES:[Lcom/siva/reautoshare/core/dash/DashView;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashView;->$ENTRIES:LM3/a;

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

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashView;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/DashView;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/dash/DashView;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/dash/DashView;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/dash/DashView;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashView;->$VALUES:[Lcom/siva/reautoshare/core/dash/DashView;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/dash/DashView;

    return-object v0
.end method
