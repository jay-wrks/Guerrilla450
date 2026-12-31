###### Class com.siva.reautoshare.core.SettingsPart (com.siva.reautoshare.core.SettingsPart)
.class public final enum Lcom/siva/reautoshare/core/SettingsPart;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/SettingsPart;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/SettingsPart;

.field public static final enum ABOUT:Lcom/siva/reautoshare/core/SettingsPart;

.field public static final enum BIKE:Lcom/siva/reautoshare/core/SettingsPart;

.field public static final enum CLOCK:Lcom/siva/reautoshare/core/SettingsPart;

.field public static final enum COSTS:Lcom/siva/reautoshare/core/SettingsPart;

.field public static final enum CRASH:Lcom/siva/reautoshare/core/SettingsPart;

.field public static final enum HEALTH:Lcom/siva/reautoshare/core/SettingsPart;

.field public static final enum HELP:Lcom/siva/reautoshare/core/SettingsPart;

.field public static final enum LOOK:Lcom/siva/reautoshare/core/SettingsPart;

.field public static final enum MARK:Lcom/siva/reautoshare/core/SettingsPart;

.field public static final enum NAV:Lcom/siva/reautoshare/core/SettingsPart;

.field public static final enum PROFILE:Lcom/siva/reautoshare/core/SettingsPart;

.field public static final enum QUIET:Lcom/siva/reautoshare/core/SettingsPart;

.field public static final enum RAIN:Lcom/siva/reautoshare/core/SettingsPart;

.field public static final enum REPORT:Lcom/siva/reautoshare/core/SettingsPart;

.field public static final enum RIDING:Lcom/siva/reautoshare/core/SettingsPart;

.field public static final enum SHARING:Lcom/siva/reautoshare/core/SettingsPart;

.field public static final enum SPEED:Lcom/siva/reautoshare/core/SettingsPart;

.field public static final enum START:Lcom/siva/reautoshare/core/SettingsPart;


# instance fields
.field private final title:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/SettingsPart;
    .registers 19

    sget-object v1, Lcom/siva/reautoshare/core/SettingsPart;->PROFILE:Lcom/siva/reautoshare/core/SettingsPart;

    sget-object v2, Lcom/siva/reautoshare/core/SettingsPart;->BIKE:Lcom/siva/reautoshare/core/SettingsPart;

    sget-object v3, Lcom/siva/reautoshare/core/SettingsPart;->CRASH:Lcom/siva/reautoshare/core/SettingsPart;

    sget-object v4, Lcom/siva/reautoshare/core/SettingsPart;->QUIET:Lcom/siva/reautoshare/core/SettingsPart;

    sget-object v5, Lcom/siva/reautoshare/core/SettingsPart;->RAIN:Lcom/siva/reautoshare/core/SettingsPart;

    sget-object v6, Lcom/siva/reautoshare/core/SettingsPart;->HEALTH:Lcom/siva/reautoshare/core/SettingsPart;

    sget-object v7, Lcom/siva/reautoshare/core/SettingsPart;->CLOCK:Lcom/siva/reautoshare/core/SettingsPart;

    sget-object v8, Lcom/siva/reautoshare/core/SettingsPart;->SPEED:Lcom/siva/reautoshare/core/SettingsPart;

    sget-object v9, Lcom/siva/reautoshare/core/SettingsPart;->NAV:Lcom/siva/reautoshare/core/SettingsPart;

    sget-object v10, Lcom/siva/reautoshare/core/SettingsPart;->MARK:Lcom/siva/reautoshare/core/SettingsPart;

    sget-object v11, Lcom/siva/reautoshare/core/SettingsPart;->RIDING:Lcom/siva/reautoshare/core/SettingsPart;

    sget-object v12, Lcom/siva/reautoshare/core/SettingsPart;->COSTS:Lcom/siva/reautoshare/core/SettingsPart;

    sget-object v13, Lcom/siva/reautoshare/core/SettingsPart;->START:Lcom/siva/reautoshare/core/SettingsPart;

    sget-object v14, Lcom/siva/reautoshare/core/SettingsPart;->SHARING:Lcom/siva/reautoshare/core/SettingsPart;

    sget-object v15, Lcom/siva/reautoshare/core/SettingsPart;->LOOK:Lcom/siva/reautoshare/core/SettingsPart;

    sget-object v16, Lcom/siva/reautoshare/core/SettingsPart;->REPORT:Lcom/siva/reautoshare/core/SettingsPart;

    sget-object v17, Lcom/siva/reautoshare/core/SettingsPart;->HELP:Lcom/siva/reautoshare/core/SettingsPart;

    sget-object v18, Lcom/siva/reautoshare/core/SettingsPart;->ABOUT:Lcom/siva/reautoshare/core/SettingsPart;

    filled-new-array/range {v1 .. v18}, [Lcom/siva/reautoshare/core/SettingsPart;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/SettingsPart;

    const-string v1, "Your profile"

    const-string v2, "PROFILE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/SettingsPart;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/SettingsPart;->PROFILE:Lcom/siva/reautoshare/core/SettingsPart;

    new-instance v0, Lcom/siva/reautoshare/core/SettingsPart;

    const-string v1, "Your bike"

    const-string v2, "BIKE"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/SettingsPart;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/SettingsPart;->BIKE:Lcom/siva/reautoshare/core/SettingsPart;

    new-instance v0, Lcom/siva/reautoshare/core/SettingsPart;

    const-string v1, "Crash alert"

    const-string v2, "CRASH"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/SettingsPart;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/SettingsPart;->CRASH:Lcom/siva/reautoshare/core/SettingsPart;

    new-instance v0, Lcom/siva/reautoshare/core/SettingsPart;

    const-string v1, "Quiet riding"

    const-string v2, "QUIET"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/SettingsPart;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/SettingsPart;->QUIET:Lcom/siva/reautoshare/core/SettingsPart;

    new-instance v0, Lcom/siva/reautoshare/core/SettingsPart;

    const-string v1, "Rain ahead"

    const-string v2, "RAIN"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/SettingsPart;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/SettingsPart;->RAIN:Lcom/siva/reautoshare/core/SettingsPart;

    new-instance v0, Lcom/siva/reautoshare/core/SettingsPart;

    const-string v1, "Phone health"

    const-string v2, "HEALTH"

    const/4 v3, 0x5

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/SettingsPart;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/SettingsPart;->HEALTH:Lcom/siva/reautoshare/core/SettingsPart;

    new-instance v0, Lcom/siva/reautoshare/core/SettingsPart;

    const-string v1, "Date, time and battery"

    const-string v2, "CLOCK"

    const/4 v3, 0x6

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/SettingsPart;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/SettingsPart;->CLOCK:Lcom/siva/reautoshare/core/SettingsPart;

    new-instance v0, Lcom/siva/reautoshare/core/SettingsPart;

    const-string v1, "Speed on the dash"

    const-string v2, "SPEED"

    const/4 v3, 0x7

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/SettingsPart;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/SettingsPart;->SPEED:Lcom/siva/reautoshare/core/SettingsPart;

    new-instance v0, Lcom/siva/reautoshare/core/SettingsPart;

    const-string v1, "Routes and navigation"

    const-string v2, "NAV"

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/SettingsPart;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/SettingsPart;->NAV:Lcom/siva/reautoshare/core/SettingsPart;

    new-instance v0, Lcom/siva/reautoshare/core/SettingsPart;

    const-string v1, "Your mark on the map"

    const-string v2, "MARK"

    const/16 v3, 0x9

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/SettingsPart;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/SettingsPart;->MARK:Lcom/siva/reautoshare/core/SettingsPart;

    new-instance v0, Lcom/siva/reautoshare/core/SettingsPart;

    const-string v1, "Riding"

    const-string v2, "RIDING"

    const/16 v3, 0xa

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/SettingsPart;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/SettingsPart;->RIDING:Lcom/siva/reautoshare/core/SettingsPart;

    new-instance v0, Lcom/siva/reautoshare/core/SettingsPart;

    const-string v1, "Ride costs"

    const-string v2, "COSTS"

    const/16 v3, 0xb

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/SettingsPart;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/SettingsPart;->COSTS:Lcom/siva/reautoshare/core/SettingsPart;

    new-instance v0, Lcom/siva/reautoshare/core/SettingsPart;

    const-string v1, "Start screen"

    const-string v2, "START"

    const/16 v3, 0xc

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/SettingsPart;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/SettingsPart;->START:Lcom/siva/reautoshare/core/SettingsPart;

    new-instance v0, Lcom/siva/reautoshare/core/SettingsPart;

    const-string v1, "Screen sharing"

    const-string v2, "SHARING"

    const/16 v3, 0xd

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/SettingsPart;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/SettingsPart;->SHARING:Lcom/siva/reautoshare/core/SettingsPart;

    new-instance v0, Lcom/siva/reautoshare/core/SettingsPart;

    const-string v1, "Look and battery"

    const-string v2, "LOOK"

    const/16 v3, 0xe

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/SettingsPart;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/SettingsPart;->LOOK:Lcom/siva/reautoshare/core/SettingsPart;

    new-instance v0, Lcom/siva/reautoshare/core/SettingsPart;

    const-string v1, "Report"

    const-string v2, "REPORT"

    const/16 v3, 0xf

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/SettingsPart;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/SettingsPart;->REPORT:Lcom/siva/reautoshare/core/SettingsPart;

    new-instance v0, Lcom/siva/reautoshare/core/SettingsPart;

    const-string v1, "Help"

    const-string v2, "HELP"

    const/16 v3, 0x10

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/SettingsPart;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/SettingsPart;->HELP:Lcom/siva/reautoshare/core/SettingsPart;

    new-instance v0, Lcom/siva/reautoshare/core/SettingsPart;

    const-string v1, "About"

    const-string v2, "ABOUT"

    const/16 v3, 0x11

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/SettingsPart;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/SettingsPart;->ABOUT:Lcom/siva/reautoshare/core/SettingsPart;

    invoke-static {}, Lcom/siva/reautoshare/core/SettingsPart;->$values()[Lcom/siva/reautoshare/core/SettingsPart;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/SettingsPart;->$VALUES:[Lcom/siva/reautoshare/core/SettingsPart;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/SettingsPart;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/siva/reautoshare/core/SettingsPart;->title:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/SettingsPart;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/SettingsPart;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/SettingsPart;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/SettingsPart;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/SettingsPart;->$VALUES:[Lcom/siva/reautoshare/core/SettingsPart;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/SettingsPart;

    return-object v0
.end method


# virtual methods
.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/SettingsPart;->title:Ljava/lang/String;

    return-object p0
.end method
