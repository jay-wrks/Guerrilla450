###### Class com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$SpotPage$3$1$1 (com.siva.reautoshare.ui.screens.ClockSpotSettingsKt$SpotPage$3$1$1)
.class final Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3;->invoke(Lm/x;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/SpotActions;

.field final synthetic $shown:Lcom/siva/reautoshare/core/dash/SpotBattery;

.field final synthetic $spot:Lcom/siva/reautoshare/core/dash/ClockSpot;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;Lcom/siva/reautoshare/ui/screens/SpotActions;)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$1;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$1;->$shown:Lcom/siva/reautoshare/core/dash/SpotBattery;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$1;->$actions:Lcom/siva/reautoshare/ui/screens/SpotActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/SpotActions;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotLook;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$1;->invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/SpotActions;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotLook;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/ui/screens/SpotActions;Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotLook;)LE3/m;
    .registers 14

    const-string v0, "it"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/SpotActions;->getChange()LT3/c;

    move-result-object p0

    const/16 v9, 0xfd

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    move-object v2, p2

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/core/dash/ClockSpot;->copy$default(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLcom/siva/reautoshare/core/dash/SpotLook;Lcom/siva/reautoshare/core/dash/SpotPlace;ZLcom/siva/reautoshare/core/dash/SpotDate;ZZLcom/siva/reautoshare/core/dash/SpotColours;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/ClockSpot;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/v;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 14

    const-string v0, "$this$Tile"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_19
    :goto_19
    sget-object p1, Lc0/m;->a:Lc0/m;

    const-string p3, "Look"

    const/16 v0, 0x36

    invoke-static {p1, p3, p2, v0}, Lcom/siva/reautoshare/ui/parts/SoughtKt;->sought(Lc0/p;Ljava/lang/String;LQ/k;I)Lc0/p;

    move-result-object v2

    invoke-static {}, LL/c;->k()Lo0/f;

    move-result-object v3

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->access$getSpotAccent$p()J

    move-result-wide v4

    const-string v1, "Look"

    const/4 v6, 0x0

    const/16 v8, 0xc06

    const/16 v9, 0x10

    move-object v7, p2

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    const/16 p2, 0xc

    int-to-float p2, p2

    .line 4
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object p1

    invoke-static {v7, p1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 5
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$1;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$1;->$shown:Lcom/siva/reautoshare/core/dash/SpotBattery;

    move-object p3, v7

    check-cast p3, LQ/o;

    const v0, -0x615d173a

    invoke-virtual {p3, v0}, LQ/o;->Y(I)V

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$1;->$actions:Lcom/siva/reautoshare/ui/screens/SpotActions;

    invoke-virtual {p3, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$1;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    invoke-virtual {p3, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$1;->$actions:Lcom/siva/reautoshare/ui/screens/SpotActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPage$3$1$1;->$spot:Lcom/siva/reautoshare/core/dash/ClockSpot;

    .line 6
    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_68

    .line 7
    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v2, v0, :cond_71

    .line 8
    :cond_68
    new-instance v2, Lcom/siva/reautoshare/ui/screens/g;

    const/4 v0, 0x1

    invoke-direct {v2, v1, p0, v0}, Lcom/siva/reautoshare/ui/screens/g;-><init>(Lcom/siva/reautoshare/ui/screens/SpotActions;Lcom/siva/reautoshare/core/dash/ClockSpot;I)V

    .line 9
    invoke-virtual {p3, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 10
    :cond_71
    check-cast v2, LT3/c;

    const/4 p0, 0x0

    .line 11
    invoke-virtual {p3, p0}, LQ/o;->q(Z)V

    .line 12
    invoke-static {p1, p2, v2, v7, p0}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->access$LookChooser(Lcom/siva/reautoshare/core/dash/ClockSpot;Lcom/siva/reautoshare/core/dash/SpotBattery;LT3/c;LQ/k;I)V

    return-void
.end method
