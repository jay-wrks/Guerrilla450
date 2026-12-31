###### Class com.siva.reautoshare.ui.Tab (com.siva.reautoshare.ui.Tab)
.class final enum Lcom/siva/reautoshare/ui/Tab;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/ui/Tab;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/ui/Tab;

.field public static final enum DASH:Lcom/siva/reautoshare/ui/Tab;

.field public static final enum DEVICES:Lcom/siva/reautoshare/ui/Tab;

.field public static final enum RIDE:Lcom/siva/reautoshare/ui/Tab;

.field public static final enum RIDES:Lcom/siva/reautoshare/ui/Tab;

.field public static final enum SETTINGS:Lcom/siva/reautoshare/ui/Tab;


# instance fields
.field private final icon:Lo0/f;

.field private final label:Ljava/lang/String;

.field private final page:Lcom/siva/reautoshare/core/tour/TourPage;

.field private final tour:Lcom/siva/reautoshare/core/tour/TourKey;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/ui/Tab;
    .registers 5

    sget-object v0, Lcom/siva/reautoshare/ui/Tab;->RIDE:Lcom/siva/reautoshare/ui/Tab;

    sget-object v1, Lcom/siva/reautoshare/ui/Tab;->DASH:Lcom/siva/reautoshare/ui/Tab;

    sget-object v2, Lcom/siva/reautoshare/ui/Tab;->DEVICES:Lcom/siva/reautoshare/ui/Tab;

    sget-object v3, Lcom/siva/reautoshare/ui/Tab;->RIDES:Lcom/siva/reautoshare/ui/Tab;

    sget-object v4, Lcom/siva/reautoshare/ui/Tab;->SETTINGS:Lcom/siva/reautoshare/ui/Tab;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/siva/reautoshare/ui/Tab;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 11

    new-instance v0, Lcom/siva/reautoshare/ui/Tab;

    invoke-static {}, LL/d;->q()Lo0/f;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/core/tour/TourPage;->RIDE:Lcom/siva/reautoshare/core/tour/TourPage;

    sget-object v6, Lcom/siva/reautoshare/core/tour/TourKey;->NAV_RIDE:Lcom/siva/reautoshare/core/tour/TourKey;

    const/4 v2, 0x0

    const-string v3, "Ride"

    const-string v1, "RIDE"

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/Tab;-><init>(Ljava/lang/String;ILjava/lang/String;Lo0/f;Lcom/siva/reautoshare/core/tour/TourPage;Lcom/siva/reautoshare/core/tour/TourKey;)V

    sput-object v0, Lcom/siva/reautoshare/ui/Tab;->RIDE:Lcom/siva/reautoshare/ui/Tab;

    new-instance v1, Lcom/siva/reautoshare/ui/Tab;

    invoke-static {}, LF3/C;->p()Lo0/f;

    move-result-object v5

    sget-object v6, Lcom/siva/reautoshare/core/tour/TourPage;->DASH:Lcom/siva/reautoshare/core/tour/TourPage;

    sget-object v7, Lcom/siva/reautoshare/core/tour/TourKey;->NAV_DASH:Lcom/siva/reautoshare/core/tour/TourKey;

    const/4 v3, 0x1

    const-string v4, "Dash"

    const-string v2, "DASH"

    invoke-direct/range {v1 .. v7}, Lcom/siva/reautoshare/ui/Tab;-><init>(Ljava/lang/String;ILjava/lang/String;Lo0/f;Lcom/siva/reautoshare/core/tour/TourPage;Lcom/siva/reautoshare/core/tour/TourKey;)V

    sput-object v1, Lcom/siva/reautoshare/ui/Tab;->DASH:Lcom/siva/reautoshare/ui/Tab;

    new-instance v2, Lcom/siva/reautoshare/ui/Tab;

    invoke-static {}, LL/b;->c()Lo0/f;

    move-result-object v6

    sget-object v7, Lcom/siva/reautoshare/core/tour/TourPage;->DEVICES:Lcom/siva/reautoshare/core/tour/TourPage;

    sget-object v8, Lcom/siva/reautoshare/core/tour/TourKey;->NAV_DEVICES:Lcom/siva/reautoshare/core/tour/TourKey;

    const/4 v4, 0x2

    const-string v5, "Devices"

    const-string v3, "DEVICES"

    invoke-direct/range {v2 .. v8}, Lcom/siva/reautoshare/ui/Tab;-><init>(Ljava/lang/String;ILjava/lang/String;Lo0/f;Lcom/siva/reautoshare/core/tour/TourPage;Lcom/siva/reautoshare/core/tour/TourKey;)V

    sput-object v2, Lcom/siva/reautoshare/ui/Tab;->DEVICES:Lcom/siva/reautoshare/ui/Tab;

    new-instance v3, Lcom/siva/reautoshare/ui/Tab;

    invoke-static {}, LL/a;->i()Lo0/f;

    move-result-object v7

    sget-object v8, Lcom/siva/reautoshare/core/tour/TourPage;->RIDES:Lcom/siva/reautoshare/core/tour/TourPage;

    sget-object v9, Lcom/siva/reautoshare/core/tour/TourKey;->NAV_RIDES:Lcom/siva/reautoshare/core/tour/TourKey;

    const/4 v5, 0x3

    const-string v6, "Rides"

    const-string v4, "RIDES"

    invoke-direct/range {v3 .. v9}, Lcom/siva/reautoshare/ui/Tab;-><init>(Ljava/lang/String;ILjava/lang/String;Lo0/f;Lcom/siva/reautoshare/core/tour/TourPage;Lcom/siva/reautoshare/core/tour/TourKey;)V

    sput-object v3, Lcom/siva/reautoshare/ui/Tab;->RIDES:Lcom/siva/reautoshare/ui/Tab;

    new-instance v4, Lcom/siva/reautoshare/ui/Tab;

    invoke-static {}, LL/c;->q()Lo0/f;

    move-result-object v8

    sget-object v9, Lcom/siva/reautoshare/core/tour/TourPage;->SETTINGS:Lcom/siva/reautoshare/core/tour/TourPage;

    sget-object v10, Lcom/siva/reautoshare/core/tour/TourKey;->NAV_SETTINGS:Lcom/siva/reautoshare/core/tour/TourKey;

    const/4 v6, 0x4

    const-string v7, "Settings"

    const-string v5, "SETTINGS"

    invoke-direct/range {v4 .. v10}, Lcom/siva/reautoshare/ui/Tab;-><init>(Ljava/lang/String;ILjava/lang/String;Lo0/f;Lcom/siva/reautoshare/core/tour/TourPage;Lcom/siva/reautoshare/core/tour/TourKey;)V

    sput-object v4, Lcom/siva/reautoshare/ui/Tab;->SETTINGS:Lcom/siva/reautoshare/ui/Tab;

    invoke-static {}, Lcom/siva/reautoshare/ui/Tab;->$values()[Lcom/siva/reautoshare/ui/Tab;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/Tab;->$VALUES:[Lcom/siva/reautoshare/ui/Tab;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/Tab;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Lo0/f;Lcom/siva/reautoshare/core/tour/TourPage;Lcom/siva/reautoshare/core/tour/TourKey;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lo0/f;",
            "Lcom/siva/reautoshare/core/tour/TourPage;",
            "Lcom/siva/reautoshare/core/tour/TourKey;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/siva/reautoshare/ui/Tab;->label:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/Tab;->icon:Lo0/f;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/Tab;->page:Lcom/siva/reautoshare/core/tour/TourPage;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/Tab;->tour:Lcom/siva/reautoshare/core/tour/TourKey;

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

    sget-object v0, Lcom/siva/reautoshare/ui/Tab;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/ui/Tab;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/ui/Tab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/Tab;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/ui/Tab;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/ui/Tab;->$VALUES:[Lcom/siva/reautoshare/ui/Tab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/ui/Tab;

    return-object v0
.end method


# virtual methods
.method public final getIcon()Lo0/f;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/Tab;->icon:Lo0/f;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/Tab;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getPage()Lcom/siva/reautoshare/core/tour/TourPage;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/Tab;->page:Lcom/siva/reautoshare/core/tour/TourPage;

    return-object p0
.end method

.method public final getTour()Lcom/siva/reautoshare/core/tour/TourKey;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/Tab;->tour:Lcom/siva/reautoshare/core/tour/TourKey;

    return-object p0
.end method
