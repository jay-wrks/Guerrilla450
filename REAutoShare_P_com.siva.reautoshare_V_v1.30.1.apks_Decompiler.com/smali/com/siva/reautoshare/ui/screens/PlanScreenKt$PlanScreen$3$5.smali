###### Class com.siva.reautoshare.ui.screens.PlanScreenKt$PlanScreen$3$5 (com.siva.reautoshare.ui.screens.PlanScreenKt$PlanScreen$3$5)
.class final Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->PlanScreen(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/SharedNow;ZLcom/siva/reautoshare/dash/NavNow;ZLcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;Lu/c0;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

.field final synthetic $mapOpen$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $rain:Lcom/siva/reautoshare/dash/RainNow;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;

.field final synthetic $ways:Lcom/siva/reautoshare/ui/screens/Ways;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/ui/screens/PlanActions;LQ/Y;Lcom/siva/reautoshare/data/Settings;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RainNow;",
            "Lcom/siva/reautoshare/ui/screens/Ways;",
            "Lcom/siva/reautoshare/ui/screens/PlanActions;",
            "LQ/Y;",
            "Lcom/siva/reautoshare/data/Settings;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5;->$ways:Lcom/siva/reautoshare/ui/screens/Ways;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5;->$mapOpen$delegate:LQ/Y;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/PlanActions;LQ/Y;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5;->invoke$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/PlanActions;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5;->invoke$lambda$1$lambda$0(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$PlanScreen$lambda$24(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/PlanActions;LQ/Y;)LE3/m;
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$PlanScreen$lambda$24(LQ/Y;Z)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getNavigate()LT3/c;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lm/x;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 20

    move-object/from16 v0, p0

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RainNow;->getPlan()Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object v1

    if-nez v1, :cond_12

    goto :goto_16

    .line 3
    :cond_12
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5;->$ways:Lcom/siva/reautoshare/ui/screens/Ways;

    if-nez v2, :cond_17

    :goto_16
    return-void

    .line 4
    :cond_17
    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/Ways;->getMap()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/Ways;->getShown()I

    move-result v4

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/RainNow;->getAhead()Lcom/siva/reautoshare/dash/Ahead;

    move-result-object v5

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/Ahead;->getHereM()D

    move-result-wide v5

    goto :goto_2e

    :cond_2c
    const-wide/16 v5, 0x0

    :goto_2e
    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-virtual {v7}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getTiles()Lcom/siva/reautoshare/platform/TileSource;

    move-result-object v7

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/screens/Ways;->getChoose()LT3/c;

    move-result-object v9

    move-object/from16 v13, p2

    check-cast v13, LQ/o;

    const v10, 0x4c5de2

    invoke-virtual {v13, v10}, LQ/o;->Y(I)V

    .line 5
    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5;->$mapOpen$delegate:LQ/Y;

    .line 6
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    .line 7
    sget-object v12, LQ/j;->a:LQ/O;

    if-ne v11, v12, :cond_5e

    .line 8
    new-instance v11, Lcom/siva/reautoshare/ui/screens/m;

    const/16 v14, 0xc

    invoke-direct {v11, v10, v14}, Lcom/siva/reautoshare/ui/screens/m;-><init>(LQ/Y;I)V

    .line 9
    invoke-virtual {v13, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 10
    :cond_5e
    move-object v10, v11

    check-cast v10, LT3/a;

    const/4 v11, 0x0

    .line 11
    invoke-virtual {v13, v11}, LQ/o;->q(Z)V

    const v14, -0x3b120042

    .line 12
    invoke-virtual {v13, v14}, LQ/o;->Y(I)V

    .line 13
    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RidePlan;->getNavigating()Z

    move-result v14

    if-eqz v14, :cond_77

    const/4 v12, 0x0

    move-object/from16 p3, v3

    move v3, v11

    :goto_75
    move-object v11, v12

    goto :goto_a2

    :cond_77
    const v14, -0x615d173a

    invoke-virtual {v13, v14}, LQ/o;->Y(I)V

    iget-object v14, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-virtual {v13, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v14

    iget-object v15, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5;->$mapOpen$delegate:LQ/Y;

    move-object/from16 p3, v3

    .line 14
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_91

    if-ne v3, v12, :cond_9a

    .line 15
    :cond_91
    new-instance v3, Lcom/siva/reautoshare/ui/screens/d;

    const/4 v12, 0x6

    invoke-direct {v3, v12, v15, v11}, Lcom/siva/reautoshare/ui/screens/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    invoke-virtual {v13, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 17
    :cond_9a
    move-object v12, v3

    check-cast v12, LT3/a;

    const/4 v3, 0x0

    .line 18
    invoke-virtual {v13, v3}, LQ/o;->q(Z)V

    goto :goto_75

    :goto_a2
    invoke-virtual {v13, v3}, LQ/o;->q(Z)V

    .line 19
    new-instance v3, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5$3;

    iget-object v12, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    invoke-direct {v3, v2, v12, v1, v0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5$3;-><init>(Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/RainNow;)V

    const v0, 0x2fec6730

    invoke-static {v0, v3, v13}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v12

    const/high16 v14, 0x6180000

    move-object/from16 v3, p3

    .line 20
    invoke-static/range {v3 .. v14}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->RouteMapPage(Ljava/util/List;IDLcom/siva/reautoshare/platform/TileSource;Ljava/lang/String;LT3/c;LT3/a;LT3/a;LT3/e;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PlanScreenKt$PlanScreen$3$5.AnonymousClass3 (com.siva.reautoshare.ui.screens.PlanScreenKt$PlanScreen$3$5$3)
.class final Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5;->invoke(Lm/x;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $plan:Lcom/siva/reautoshare/dash/RidePlan;

.field final synthetic $rain:Lcom/siva/reautoshare/dash/RainNow;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;

.field final synthetic $shown:Lcom/siva/reautoshare/ui/screens/Ways;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/RainNow;)V
    .registers 5

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5$3;->$shown:Lcom/siva/reautoshare/ui/screens/Ways;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5$3;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5$3;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5$3;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5$3;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 10

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_13

    .line 2
    :cond_f
    invoke-virtual {p2}, LQ/o;->S()V

    return-void

    :cond_13
    :goto_13
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5$3;->$shown:Lcom/siva/reautoshare/ui/screens/Ways;

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5$3;->$settings:Lcom/siva/reautoshare/data/Settings;

    invoke-virtual {p2}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v2

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5$3;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$5$3;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RainNow;->getAhead()Lcom/siva/reautoshare/dash/Ahead;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/Ahead;->getUnderWay()Z

    move-result p0

    const/4 v3, 0x1

    if-ne p0, v3, :cond_2e

    move v0, v3

    :cond_2e
    invoke-static {p2, v0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$oneWayNote(Lcom/siva/reautoshare/dash/RidePlan;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$WayRows(Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;LQ/k;II)V

    return-void
.end method
