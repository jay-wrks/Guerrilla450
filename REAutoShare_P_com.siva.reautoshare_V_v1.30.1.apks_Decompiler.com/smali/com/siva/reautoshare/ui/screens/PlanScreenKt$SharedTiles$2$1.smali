###### Class com.siva.reautoshare.ui.screens.PlanScreenKt$SharedTiles$2$1 (com.siva.reautoshare.ui.screens.PlanScreenKt$SharedTiles$2$1)
.class final Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->SharedTiles(Lcom/siva/reautoshare/ui/screens/SharedNow;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;LQ/k;I)V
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

.field final synthetic $idle:Z

.field final synthetic $pick:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field

.field final synthetic $place:Lcom/siva/reautoshare/core/ride/Place;

.field final synthetic $replacing:Ljava/lang/String;

.field final synthetic $shared:Lcom/siva/reautoshare/ui/screens/SharedNow;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/ui/screens/SharedNow;Ljava/lang/String;LT3/e;ZLcom/siva/reautoshare/ui/screens/PlanActions;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Place;",
            "Lcom/siva/reautoshare/ui/screens/SharedNow;",
            "Ljava/lang/String;",
            "LT3/e;",
            "Z",
            "Lcom/siva/reautoshare/ui/screens/PlanActions;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$place:Lcom/siva/reautoshare/core/ride/Place;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$shared:Lcom/siva/reautoshare/ui/screens/SharedNow;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$replacing:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$pick:LT3/e;

    iput-boolean p5, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$idle:Z

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LT3/e;Lcom/siva/reautoshare/core/ride/Place;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->invoke$lambda$2$lambda$1(LT3/e;Lcom/siva/reautoshare/core/ride/Place;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/Place;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->invoke$lambda$4$lambda$3(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/Place;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/Place;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->invoke$lambda$6$lambda$5(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/Place;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1(LT3/e;Lcom/siva/reautoshare/core/ride/Place;)LE3/m;
    .registers 3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Place;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$4$lambda$3(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/Place;)LE3/m;
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getPlan()LT3/c;

    move-result-object v0

    invoke-interface {v0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getSharedSeen()LT3/a;

    move-result-object p0

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$5(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/Place;)LE3/m;
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getPlan()LT3/c;

    move-result-object v0

    invoke-interface {v0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getSharedSeen()LT3/a;

    move-result-object p0

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 37

    move-object/from16 v0, p0

    const-string v1, "$this$Tile"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1e

    move-object/from16 v1, p2

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_1e

    .line 2
    :cond_1a
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1e
    :goto_1e
    invoke-static {}, LL/b;->j()Lo0/f;

    move-result-object v5

    sget-object v1, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v6

    const/4 v4, 0x0

    const/4 v8, 0x0

    const-string v3, "From Google Maps"

    const/16 v10, 0xc06

    const/16 v11, 0x12

    move-object/from16 v9, p2

    invoke-static/range {v3 .. v11}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SectionTitle-uDo3WH8(Ljava/lang/String;Lc0/p;Lo0/f;JLT3/f;LQ/k;II)V

    .line 4
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$place:Lcom/siva/reautoshare/core/ride/Place;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v12

    .line 5
    sget-object v2, LN/p3;->a:LQ/X0;

    .line 6
    move-object/from16 v7, p2

    check-cast v7, LQ/o;

    invoke-virtual {v7, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    .line 7
    check-cast v2, LN/o3;

    .line 8
    iget-object v2, v2, LN/o3;->g:LL0/N;

    .line 9
    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getHigh-0d7_KjU()J

    move-result-wide v14

    const/16 v27, 0x0

    const/16 v30, 0x180

    const/4 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v31, 0x0

    const v32, 0xfffa

    move-object/from16 v29, p2

    move-object/from16 v28, v2

    invoke-static/range {v12 .. v32}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    const v2, -0x5144c951

    invoke-virtual {v7, v2}, LQ/o;->Y(I)V

    .line 10
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$place:Lcom/siva/reautoshare/core/ride/Place;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Place;->getLabel()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$place:Lcom/siva/reautoshare/core/ride/Place;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_94

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$place:Lcom/siva/reautoshare/core/ride/Place;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Place;->getLabel()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    invoke-static/range {v3 .. v9}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    :cond_94
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v7, v2}, LQ/o;->q(Z)V

    const v3, -0x5144c0a5

    .line 12
    invoke-virtual {v7, v3}, LQ/o;->Y(I)V

    .line 13
    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$shared:Lcom/siva/reautoshare/ui/screens/SharedNow;

    invoke-virtual {v3}, Lcom/siva/reautoshare/ui/screens/SharedNow;->getRough()Z

    move-result v3

    sget-object v12, Lc0/m;->a:Lc0/m;

    const/16 v13, 0x8

    if-eqz v3, :cond_bf

    int-to-float v3, v13

    .line 14
    invoke-static {v12, v3}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v3

    invoke-static {v7, v3}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 15
    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/theme/Night;->getAmber-0d7_KjU()J

    move-result-wide v5

    const-string v3, "Google Maps didn\'t send its exact spot, and the free map doesn\'t have it. This is the street from its address: set the spot on the map, or plan to the street."

    const/4 v4, 0x0

    const/16 v8, 0x186

    const/4 v9, 0x2

    invoke-static/range {v3 .. v9}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 16
    :cond_bf
    invoke-virtual {v7, v2}, LQ/o;->q(Z)V

    .line 17
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$replacing:Ljava/lang/String;

    const v3, -0x51449af5

    invoke-virtual {v7, v3}, LQ/o;->Y(I)V

    if-nez v1, :cond_cd

    goto :goto_dd

    :cond_cd
    const-string v3, "Instead of your plan to "

    const-string v4, "."

    .line 18
    invoke-static {v3, v1, v4}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x6

    .line 19
    invoke-static/range {v3 .. v9}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Brief-FNF3uiM(Ljava/lang/String;Lc0/p;JLQ/k;II)V

    .line 20
    :goto_dd
    invoke-virtual {v7, v2}, LQ/o;->q(Z)V

    const/16 v1, 0xc

    int-to-float v1, v1

    .line 21
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v7, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 22
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$shared:Lcom/siva/reautoshare/ui/screens/SharedNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/SharedNow;->getRough()Z

    move-result v1

    sget-object v11, LQ/j;->a:LQ/O;

    const/high16 v14, 0x3f800000    # 1.0f

    const v15, -0x615d173a

    if-eqz v1, :cond_18a

    const v1, 0x28b32ea4

    invoke-virtual {v7, v1}, LQ/o;->Y(I)V

    .line 23
    invoke-virtual {v7, v15}, LQ/o;->Y(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$pick:LT3/e;

    invoke-virtual {v7, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$place:Lcom/siva/reautoshare/core/ride/Place;

    invoke-virtual {v7, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$pick:LT3/e;

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$place:Lcom/siva/reautoshare/core/ride/Place;

    .line 24
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_11b

    if-ne v5, v11, :cond_124

    .line 25
    :cond_11b
    new-instance v5, Lcom/siva/reautoshare/ui/screens/d;

    const/4 v1, 0x7

    invoke-direct {v5, v1, v3, v4}, Lcom/siva/reautoshare/ui/screens/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    invoke-virtual {v7, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 27
    :cond_124
    move-object v4, v5

    check-cast v4, LT3/a;

    .line 28
    invoke-virtual {v7, v2}, LQ/o;->q(Z)V

    .line 29
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    .line 30
    invoke-static {}, LL/d;->h()Lo0/f;

    move-result-object v6

    move-object v8, v7

    iget-boolean v7, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$idle:Z

    const/4 v10, 0x0

    const-string v3, "Set the exact spot"

    const/16 v9, 0x186

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v7, v8

    int-to-float v1, v13

    .line 31
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v7, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 32
    invoke-virtual {v7, v15}, LQ/o;->Y(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-virtual {v7, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$place:Lcom/siva/reautoshare/core/ride/Place;

    invoke-virtual {v7, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$place:Lcom/siva/reautoshare/core/ride/Place;

    .line 33
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_162

    if-ne v5, v11, :cond_16b

    .line 34
    :cond_162
    new-instance v5, Lcom/siva/reautoshare/ui/screens/b0;

    const/4 v1, 0x0

    invoke-direct {v5, v3, v4, v1}, Lcom/siva/reautoshare/ui/screens/b0;-><init>(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/Place;I)V

    .line 35
    invoke-virtual {v7, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 36
    :cond_16b
    move-object v4, v5

    check-cast v4, LT3/a;

    .line 37
    invoke-virtual {v7, v2}, LQ/o;->q(Z)V

    .line 38
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    .line 39
    invoke-static {}, LL/c;->j()Lo0/f;

    move-result-object v6

    const-string v3, "Plan to the street"

    move-object v9, v7

    const-wide/16 v7, 0x0

    const/16 v10, 0x186

    const/16 v11, 0x10

    invoke-static/range {v3 .. v11}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v7, v9

    .line 40
    invoke-virtual {v7, v2}, LQ/o;->q(Z)V

    goto :goto_1d2

    :cond_18a
    const v1, 0x28b884d2

    .line 41
    invoke-virtual {v7, v1}, LQ/o;->Y(I)V

    .line 42
    invoke-virtual {v7, v15}, LQ/o;->Y(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-virtual {v7, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$place:Lcom/siva/reautoshare/core/ride/Place;

    invoke-virtual {v7, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    iget-object v3, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$place:Lcom/siva/reautoshare/core/ride/Place;

    .line 43
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1ac

    if-ne v5, v11, :cond_1b5

    .line 44
    :cond_1ac
    new-instance v5, Lcom/siva/reautoshare/ui/screens/b0;

    const/4 v1, 0x1

    invoke-direct {v5, v3, v4, v1}, Lcom/siva/reautoshare/ui/screens/b0;-><init>(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/Place;I)V

    .line 45
    invoke-virtual {v7, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 46
    :cond_1b5
    move-object v4, v5

    check-cast v4, LT3/a;

    .line 47
    invoke-virtual {v7, v2}, LQ/o;->q(Z)V

    .line 48
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    .line 49
    invoke-static {}, LL/c;->j()Lo0/f;

    move-result-object v6

    move-object v8, v7

    iget-boolean v7, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$idle:Z

    const/4 v10, 0x0

    const-string v3, "Plan the way there"

    const/16 v9, 0x186

    invoke-static/range {v3 .. v10}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    move-object v7, v8

    .line 50
    invoke-virtual {v7, v2}, LQ/o;->q(Z)V

    :goto_1d2
    int-to-float v1, v13

    .line 51
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v7, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 52
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->$actions:Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/PlanActions;->getSharedSeen()LT3/a;

    move-result-object v4

    .line 53
    invoke-static {v12, v14}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    const/4 v6, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    .line 54
    const-string v3, "Not this one"

    const/16 v10, 0x186

    const/16 v11, 0x18

    invoke-static/range {v3 .. v11}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.C1144b0 (com.siva.reautoshare.ui.screens.b0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/PlanActions;

.field public final synthetic l:Lcom/siva/reautoshare/core/ride/Place;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/Place;I)V
    .registers 4

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/b0;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/b0;->k:Lcom/siva/reautoshare/ui/screens/PlanActions;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/b0;->l:Lcom/siva/reautoshare/core/ride/Place;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/b0;->j:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/b0;->k:Lcom/siva/reautoshare/ui/screens/PlanActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/b0;->l:Lcom/siva/reautoshare/core/ride/Place;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->e(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/Place;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/b0;->k:Lcom/siva/reautoshare/ui/screens/PlanActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/b0;->l:Lcom/siva/reautoshare/core/ride/Place;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$SharedTiles$2$1;->b(Lcom/siva/reautoshare/ui/screens/PlanActions;Lcom/siva/reautoshare/core/ride/Place;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
