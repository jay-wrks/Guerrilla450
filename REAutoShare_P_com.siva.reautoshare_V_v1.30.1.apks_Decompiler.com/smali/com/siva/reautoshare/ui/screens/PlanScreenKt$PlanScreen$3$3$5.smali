###### Class com.siva.reautoshare.ui.screens.PlanScreenKt$PlanScreen$3$3$5 (com.siva.reautoshare.ui.screens.PlanScreenKt$PlanScreen$3$3$5)
.class final Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/g;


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
        "LT3/g;"
    }
.end annotation


# instance fields
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

.field final synthetic $dashLive:Z

.field final synthetic $gpsReady:Z

.field final synthetic $mapOpen$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $nav:Lcom/siva/reautoshare/dash/NavNow;

.field final synthetic $pick:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field

.field final synthetic $plan:Lcom/siva/reautoshare/dash/RidePlan;

.field final synthetic $rain:Lcom/siva/reautoshare/dash/RainNow;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;

.field final synthetic $shared:Lcom/siva/reautoshare/ui/screens/SharedNow;

.field final synthetic $ways:Lcom/siva/reautoshare/ui/screens/Ways;

.field final synthetic $working:Lcom/siva/reautoshare/dash/Planning$Working;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/ui/screens/SharedNow;Lcom/siva/reautoshare/dash/Planning$Working;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/dash/RainNow;ZLcom/siva/reautoshare/dash/NavNow;ZLQ/Y;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RidePlan;",
            "Lcom/siva/reautoshare/ui/screens/SharedNow;",
            "Lcom/siva/reautoshare/dash/Planning$Working;",
            "Lcom/siva/reautoshare/data/Settings;",
            "Lcom/siva/reautoshare/ui/screens/PlanActions;",
            "LT3/e;",
            "Lcom/siva/reautoshare/ui/screens/Ways;",
            "Lcom/siva/reautoshare/dash/RainNow;",
            "Z",
            "Lcom/siva/reautoshare/dash/NavNow;",
            "Z",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;->$shared:Lcom/siva/reautoshare/ui/screens/SharedNow;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;->$working:Lcom/siva/reautoshare/dash/Planning$Working;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;->$pick:LT3/e;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;->$ways:Lcom/siva/reautoshare/ui/screens/Ways;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    iput-boolean p9, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;->$gpsReady:Z

    iput-object p10, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;->$nav:Lcom/siva/reautoshare/dash/NavNow;

    iput-boolean p11, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;->$dashLive:Z

    iput-object p12, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;->$mapOpen$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;->invoke$lambda$2$lambda$1$lambda$0(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$PlanScreen$lambda$24(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lm/k;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, LQ/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;->invoke(Lm/k;ZLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/k;ZLQ/k;I)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v6, p3

    const-string v1, "$this$AnimatedContent"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xe

    int-to-float v1, v1

    .line 2
    invoke-static {v1}, Lu/j;->g(F)Lu/g;

    move-result-object v1

    sget-object v2, Lc0/c;->w:Lc0/f;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    iget-object v13, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;->$shared:Lcom/siva/reautoshare/ui/screens/SharedNow;

    iget-object v14, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;->$working:Lcom/siva/reautoshare/dash/Planning$Working;

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    iget-object v15, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;->$pick:LT3/e;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;->$ways:Lcom/siva/reautoshare/ui/screens/Ways;

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;->$rain:Lcom/siva/reautoshare/dash/RainNow;

    iget-boolean v9, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;->$gpsReady:Z

    move v10, v9

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;->$nav:Lcom/siva/reautoshare/dash/NavNow;

    iget-boolean v11, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;->$dashLive:Z

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;->$mapOpen$delegate:LQ/Y;

    .line 3
    sget-object v12, Lc0/m;->a:Lc0/m;

    move-object/from16 p0, v0

    const/16 v0, 0x36

    .line 4
    invoke-static {v1, v2, v6, v0}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v0

    .line 5
    move-object v1, v6

    check-cast v1, LQ/o;

    .line 6
    iget v2, v1, LQ/o;->P:I

    move-object/from16 p1, v3

    .line 7
    invoke-virtual {v1}, LQ/o;->n()LQ/l0;

    move-result-object v3

    .line 8
    invoke-static {v6, v12}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v12

    .line 9
    sget-object v16, LA0/l;->a:LA0/k;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v4

    .line 10
    sget-object v4, LA0/k;->b:LA0/j;

    move-object/from16 p4, v5

    .line 11
    iget-object v5, v1, LQ/o;->a:LA0/O0;

    .line 12
    invoke-virtual {v1}, LQ/o;->b0()V

    .line 13
    iget-boolean v5, v1, LQ/o;->O:Z

    if-eqz v5, :cond_5e

    .line 14
    invoke-virtual {v1, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_61

    .line 15
    :cond_5e
    invoke-virtual {v1}, LQ/o;->l0()V

    .line 16
    :goto_61
    sget-object v4, LA0/k;->f:LA0/i;

    .line 17
    invoke-static {v6, v4, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 18
    sget-object v0, LA0/k;->e:LA0/i;

    .line 19
    invoke-static {v6, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 20
    sget-object v0, LA0/k;->g:LA0/i;

    .line 21
    iget-boolean v3, v1, LQ/o;->O:Z

    if-nez v3, :cond_7f

    .line 22
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_82

    .line 23
    :cond_7f
    invoke-static {v2, v1, v2, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 24
    :cond_82
    sget-object v0, LA0/k;->d:LA0/i;

    .line 25
    invoke-static {v6, v0, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_125

    if-eqz v8, :cond_125

    const v3, -0x6e66c808

    .line 26
    invoke-virtual {v1, v3}, LQ/o;->Y(I)V

    const v3, 0x4f04f2a9

    invoke-virtual {v1, v3}, LQ/o;->Y(I)V

    .line 27
    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/RidePlan;->getNavigating()Z

    move-result v3

    if-eqz v3, :cond_c7

    move v3, v0

    invoke-static {}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$getWide$p()Lc0/p;

    move-result-object v0

    move-object v4, v7

    new-instance v7, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5$1$1;

    move-object/from16 v10, p1

    move-object/from16 v12, v16

    move-object/from16 v16, v4

    invoke-direct/range {v7 .. v12}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5$1$1;-><init>(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/PlanActions;)V

    const v4, -0x1773daca

    invoke-static {v4, v7, v6}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v4

    const/4 v5, 0x2

    move-object v7, v1

    const/4 v1, 0x0

    move v9, v2

    move-object v2, v4

    const/16 v4, 0x186

    move-object/from16 v11, p4

    move-object v3, v6

    move-object/from16 v6, p0

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    goto :goto_d3

    :cond_c7
    move-object/from16 v6, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p4

    move v9, v2

    move-object/from16 v12, v16

    move-object/from16 v16, v7

    move-object v7, v1

    .line 28
    :goto_d3
    invoke-virtual {v7, v9}, LQ/o;->q(Z)V

    if-nez v14, :cond_da

    const/4 v1, 0x1

    goto :goto_db

    :cond_da
    move v1, v9

    .line 29
    :goto_db
    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/RidePlan;->getTo()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v3

    move-object v0, v7

    const/4 v7, 0x0

    move-object v4, v13

    move-object v13, v0

    move-object v0, v4

    move-object v4, v12

    move-object v5, v15

    move-object v12, v6

    move-object/from16 v6, p3

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$SharedTiles(Lcom/siva/reautoshare/ui/screens/SharedNow;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;LQ/k;I)V

    if-eqz v11, :cond_120

    const v0, 0x4c5de2

    .line 30
    invoke-virtual {v13, v0}, LQ/o;->Y(I)V

    .line 31
    invoke-virtual {v13}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    .line 32
    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v0, v1, :cond_10e

    .line 33
    new-instance v0, Lcom/siva/reautoshare/ui/screens/m;

    const/16 v1, 0xa

    invoke-direct {v0, v12, v1}, Lcom/siva/reautoshare/ui/screens/m;-><init>(LQ/Y;I)V

    .line 34
    invoke-virtual {v13, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 35
    :cond_10e
    move-object v5, v0

    check-cast v5, LT3/a;

    .line 36
    invoke-virtual {v13, v9}, LQ/o;->q(Z)V

    const/high16 v7, 0x30000

    move-object/from16 v6, p3

    move-object v0, v8

    move-object v3, v10

    move-object v1, v11

    move-object/from16 v2, v16

    .line 37
    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$Planned(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/ui/screens/Ways;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;LQ/k;I)V

    .line 38
    :cond_120
    invoke-virtual {v13, v9}, LQ/o;->q(Z)V

    :goto_123
    const/4 v3, 0x1

    goto :goto_147

    :cond_125
    move-object/from16 v3, p1

    move v9, v2

    move-object v0, v13

    move-object v5, v15

    move-object/from16 v4, v16

    move-object v13, v1

    const v1, -0x6e603322

    .line 39
    invoke-virtual {v13, v1}, LQ/o;->Y(I)V

    if-nez v14, :cond_137

    const/4 v2, 0x1

    goto :goto_138

    :cond_137
    move v2, v9

    .line 40
    :goto_138
    invoke-virtual {v3}, Lcom/siva/reautoshare/data/Settings;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object v3

    const/4 v7, 0x0

    move-object/from16 v6, p3

    move v1, v10

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$Planner(Lcom/siva/reautoshare/ui/screens/SharedNow;ZZLcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;LQ/k;I)V

    .line 41
    invoke-virtual {v13, v9}, LQ/o;->q(Z)V

    goto :goto_123

    .line 42
    :goto_147
    invoke-virtual {v13, v3}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.PlanScreenKt$PlanScreen$3$3$5$1$1 (com.siva.reautoshare.ui.screens.PlanScreenKt$PlanScreen$3$3$5$1$1)
.class final Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5;->invoke(Lm/k;ZLQ/k;I)V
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

.field final synthetic $dashLive:Z

.field final synthetic $nav:Lcom/siva/reautoshare/dash/NavNow;

.field final synthetic $plan:Lcom/siva/reautoshare/dash/RidePlan;

.field final synthetic $settings:Lcom/siva/reautoshare/data/Settings;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/PlanActions;)V
    .registers 6

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5$1$1;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5$1$1;->$nav:Lcom/siva/reautoshare/dash/NavNow;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5$1$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    iput-boolean p4, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5$1$1;->$dashLive:Z

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5$1$1;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5$1$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 11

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

    :cond_19
    :goto_19
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5$1$1;->$plan:Lcom/siva/reautoshare/dash/RidePlan;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5$1$1;->$nav:Lcom/siva/reautoshare/dash/NavNow;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5$1$1;->$settings:Lcom/siva/reautoshare/data/Settings;

    iget-boolean v3, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5$1$1;->$dashLive:Z

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$3$5$1$1;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    const/4 v6, 0x0

    move-object v5, p2

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->access$Navigating(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/PlanActions;LQ/k;I)V

    return-void
.end method
