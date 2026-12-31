###### Class com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$3$3 (com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$3$3)
.class final Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RideDetailScreen(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;LT3/a;Lcom/siva/reautoshare/ui/screens/ShareActions;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lu/c0;LT3/e;Lcom/siva/reautoshare/ui/screens/RideJoinActions;LQ/k;III)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/JoinedActions;

.field final synthetic $asking$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $book:Lcom/siva/reautoshare/ui/screens/CostBook;

.field final synthetic $costs:Lcom/siva/reautoshare/ui/screens/CostActions;

.field final synthetic $joined:Z

.field final synthetic $ride:Lcom/siva/reautoshare/data/Ride;

.field final synthetic $sharingOpen$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $together$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $track$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/JoinedActions;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;ZLQ/W0;LQ/W0;LQ/Y;LQ/Y;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/JoinedActions;",
            "Lcom/siva/reautoshare/data/Ride;",
            "Lcom/siva/reautoshare/core/ride/Units;",
            "Lcom/siva/reautoshare/ui/screens/CostBook;",
            "Lcom/siva/reautoshare/ui/screens/CostActions;",
            "Z",
            "LQ/W0;",
            "LQ/W0;",
            "LQ/Y;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;->$actions:Lcom/siva/reautoshare/ui/screens/JoinedActions;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;->$ride:Lcom/siva/reautoshare/data/Ride;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;->$book:Lcom/siva/reautoshare/ui/screens/CostBook;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;->$costs:Lcom/siva/reautoshare/ui/screens/CostActions;

    iput-boolean p6, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;->$joined:Z

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;->$track$delegate:LQ/W0;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;->$together$delegate:LQ/W0;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;->$sharingOpen$delegate:LQ/Y;

    iput-object p10, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;->$asking$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;->invoke$lambda$6$lambda$5$lambda$4$lambda$3(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LQ/Y;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;->invoke$lambda$6$lambda$5$lambda$2$lambda$1(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$5$lambda$2$lambda$1(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->access$RideDetailScreen$lambda$65(LQ/Y;Z)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$6$lambda$5$lambda$4$lambda$3(LQ/Y;)LE3/m;
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->access$RideDetailScreen$lambda$61(LQ/Y;Z)V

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    const-string v1, "$this$AnimatedVisibility"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v9, Lc0/m;->a:Lc0/m;

    const/16 v1, 0x230

    int-to-float v1, v1

    const/4 v2, 0x0

    const/4 v10, 0x1

    invoke-static {v9, v2, v1, v10}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object v1

    const/16 v2, 0xe

    int-to-float v2, v2

    invoke-static {v2}, Lu/j;->g(F)Lu/g;

    move-result-object v4

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;->$actions:Lcom/siva/reautoshare/ui/screens/JoinedActions;

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;->$ride:Lcom/siva/reautoshare/data/Ride;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;->$book:Lcom/siva/reautoshare/ui/screens/CostBook;

    iget-object v12, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;->$costs:Lcom/siva/reautoshare/ui/screens/CostActions;

    iget-boolean v13, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;->$joined:Z

    iget-object v14, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;->$track$delegate:LQ/W0;

    iget-object v15, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;->$together$delegate:LQ/W0;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;->$sharingOpen$delegate:LQ/Y;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;->$asking$delegate:LQ/Y;

    .line 3
    sget-object v10, Lc0/c;->v:Lc0/f;

    move-object/from16 p0, v0

    const/4 v0, 0x6

    .line 4
    invoke-static {v4, v10, v3, v0}, Lu/t;->a(Lu/h;Lc0/f;LQ/k;I)Lu/u;

    move-result-object v4

    .line 5
    move-object v10, v3

    check-cast v10, LQ/o;

    .line 6
    iget v0, v10, LQ/o;->P:I

    move/from16 v16, v2

    .line 7
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v2

    .line 8
    invoke-static {v3, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 9
    sget-object v17, LA0/l;->a:LA0/k;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v6

    .line 10
    sget-object v6, LA0/k;->b:LA0/j;

    move-object/from16 v18, v5

    .line 11
    iget-object v5, v10, LQ/o;->a:LA0/O0;

    .line 12
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 13
    iget-boolean v5, v10, LQ/o;->O:Z

    if-eqz v5, :cond_61

    .line 14
    invoke-virtual {v10, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_64

    .line 15
    :cond_61
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 16
    :goto_64
    sget-object v5, LA0/k;->f:LA0/i;

    .line 17
    invoke-static {v3, v5, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 18
    sget-object v4, LA0/k;->e:LA0/i;

    .line 19
    invoke-static {v3, v4, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 20
    sget-object v2, LA0/k;->g:LA0/i;

    move-object/from16 v19, v11

    .line 21
    iget-boolean v11, v10, LQ/o;->O:Z

    if-nez v11, :cond_87

    .line 22
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v20, v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v11, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8c

    goto :goto_89

    :cond_87
    move-object/from16 v20, v12

    .line 23
    :goto_89
    invoke-static {v0, v10, v0, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 24
    :cond_8c
    sget-object v11, LA0/k;->d:LA0/i;

    .line 25
    invoke-static {v3, v11, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 26
    sget-object v12, Lu/w;->a:Lu/w;

    .line 27
    invoke-static/range {v16 .. v16}, Lu/j;->g(F)Lu/g;

    move-result-object v0

    .line 28
    sget-object v1, Lc0/c;->s:Lc0/g;

    move-object/from16 v16, v12

    const/4 v12, 0x6

    .line 29
    invoke-static {v0, v1, v3, v12}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    .line 30
    iget v1, v10, LQ/o;->P:I

    .line 31
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v12

    move/from16 p3, v13

    .line 32
    invoke-static {v3, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v13

    .line 33
    invoke-virtual {v10}, LQ/o;->b0()V

    move-object/from16 v21, v15

    .line 34
    iget-boolean v15, v10, LQ/o;->O:Z

    if-eqz v15, :cond_b9

    .line 35
    invoke-virtual {v10, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_bc

    .line 36
    :cond_b9
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 37
    :goto_bc
    invoke-static {v3, v5, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 38
    invoke-static {v3, v4, v12}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 39
    iget-boolean v0, v10, LQ/o;->O:Z

    if-nez v0, :cond_d4

    .line 40
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d7

    .line 41
    :cond_d4
    invoke-static {v1, v10, v1, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 42
    :cond_d7
    invoke-static {v3, v11, v13}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 43
    sget-object v12, Lu/k0;->a:Lu/k0;

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    .line 44
    invoke-virtual {v12, v13, v15}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v0

    .line 45
    new-instance v1, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$1$1;

    invoke-direct {v1, v7, v8}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$1$1;-><init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;)V

    const v13, -0x21e60fd4

    invoke-static {v13, v1, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v1

    move-object v13, v5

    const/4 v5, 0x2

    move-object/from16 v22, v2

    move-object v2, v1

    const/4 v1, 0x0

    move-object/from16 v23, v4

    const/16 v4, 0x180

    move-object/from16 v24, p0

    move-object/from16 v25, v13

    move-object/from16 v13, v18

    move-object/from16 v27, v22

    move-object/from16 v26, v23

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 46
    invoke-virtual {v12, v0, v15}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v1

    .line 47
    new-instance v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$1$2;

    invoke-direct {v0, v8, v7}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$1$2;-><init>(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/data/Ride;)V

    const v2, 0x5b59d455

    invoke-static {v2, v0, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x2

    move-object v0, v1

    const/4 v1, 0x0

    const/16 v4, 0x180

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    .line 48
    invoke-virtual {v10, v15}, LQ/o;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 49
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    .line 50
    new-instance v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$2;

    invoke-direct {v0, v7, v8}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$2;-><init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;)V

    const v2, 0x2621cf50

    invoke-static {v2, v0, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x2

    move-object v0, v1

    const/4 v1, 0x0

    const/16 v4, 0x186

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    const v0, 0x6d65d791

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    if-eqz v17, :cond_153

    const/4 v5, 0x6

    move-object/from16 v4, p2

    move-object v1, v7

    move-object v2, v8

    move-object/from16 v0, v16

    move-object/from16 v3, v17

    .line 51
    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->JoinTiles(Lu/v;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/JoinedActions;LQ/k;I)V

    move-object v3, v4

    goto :goto_155

    :cond_153
    move-object/from16 v3, p2

    :goto_155
    const/4 v15, 0x0

    .line 52
    invoke-virtual {v10, v15}, LQ/o;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 53
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    .line 54
    new-instance v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$3;

    invoke-direct {v0, v8, v14}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$3;-><init>(Lcom/siva/reautoshare/core/ride/Units;LQ/W0;)V

    const v2, -0x5631dcc7

    invoke-static {v2, v0, v3}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/4 v5, 0x2

    move-object v0, v1

    const/4 v1, 0x0

    const/16 v4, 0x186

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/parts/GlassKt;->Tile(Lc0/p;LT3/a;LT3/f;LQ/k;II)V

    const v0, 0x6d66050f

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    .line 55
    invoke-static/range {v21 .. v21}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->access$RideDetailScreen$lambda$54(LQ/W0;)Lcom/siva/reautoshare/core/group/RodeTogether;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/RodeTogether;->getWays()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_198

    sget-object v0, Lcom/siva/reautoshare/core/ride/Joining;->INSTANCE:Lcom/siva/reautoshare/core/ride/Joining;

    invoke-static {v14}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->access$RideDetailScreen$lambda$52(LQ/W0;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/ride/Joining;->recorded(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static/range {v21 .. v21}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->access$RideDetailScreen$lambda$54(LQ/W0;)Lcom/siva/reautoshare/core/group/RodeTogether;

    move-result-object v1

    invoke-static {v0, v1, v8, v3, v15}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->access$RodeWith(Ljava/util/List;Lcom/siva/reautoshare/core/group/RodeTogether;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    .line 56
    :cond_198
    invoke-virtual {v10, v15}, LQ/o;->q(Z)V

    const/high16 v8, 0x3f800000    # 1.0f

    .line 57
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v3

    const/16 v5, 0xc00

    move-object v0, v6

    const/4 v6, 0x0

    move-object/from16 v4, p2

    move-object v14, v0

    move-object v0, v7

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    .line 58
    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->RideCostsTile(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lc0/p;LQ/k;II)V

    const v0, 0x6d662397

    invoke-virtual {v10, v0}, LQ/o;->Y(I)V

    if-eqz p3, :cond_1d5

    if-eqz v17, :cond_1d5

    .line 59
    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/ui/screens/JoinedActions;->getSplit()LT3/a;

    move-result-object v1

    .line 60
    invoke-static {v9, v8}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v2

    .line 61
    invoke-static {}, LL/d;->b()Lo0/f;

    move-result-object v3

    const-string v0, "Split again"

    const-wide/16 v4, 0x0

    const/16 v7, 0x186

    const/16 v8, 0x10

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    move-object v3, v6

    goto :goto_1d7

    :cond_1d5
    move-object/from16 v3, p2

    .line 62
    :goto_1d7
    invoke-virtual {v10, v15}, LQ/o;->q(Z)V

    const/16 v0, 0xa

    int-to-float v0, v0

    .line 63
    invoke-static {v0}, Lu/j;->g(F)Lu/g;

    move-result-object v0

    sget-object v1, Lc0/c;->t:Lc0/g;

    const/16 v2, 0x36

    .line 64
    invoke-static {v0, v1, v3, v2}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v0

    .line 65
    iget v1, v10, LQ/o;->P:I

    .line 66
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v2

    .line 67
    invoke-static {v3, v9}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v4

    .line 68
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 69
    iget-boolean v5, v10, LQ/o;->O:Z

    if-eqz v5, :cond_200

    .line 70
    invoke-virtual {v10, v14}, LQ/o;->m(LT3/a;)V

    :goto_1fd
    move-object/from16 v5, v25

    goto :goto_204

    .line 71
    :cond_200
    invoke-virtual {v10}, LQ/o;->l0()V

    goto :goto_1fd

    .line 72
    :goto_204
    invoke-static {v3, v5, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    move-object/from16 v0, v26

    .line 73
    invoke-static {v3, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 74
    iget-boolean v0, v10, LQ/o;->O:Z

    if-nez v0, :cond_21e

    .line 75
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_223

    :cond_21e
    move-object/from16 v0, v27

    .line 76
    invoke-static {v1, v10, v1, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 77
    :cond_223
    invoke-static {v3, v11, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    const v8, 0x4c5de2

    .line 78
    invoke-virtual {v10, v8}, LQ/o;->Y(I)V

    invoke-virtual {v10, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    .line 79
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    .line 80
    sget-object v9, LQ/j;->a:LQ/O;

    if-nez v0, :cond_23a

    if-ne v1, v9, :cond_244

    .line 81
    :cond_23a
    new-instance v1, Lcom/siva/reautoshare/ui/screens/m;

    const/16 v0, 0x10

    invoke-direct {v1, v13, v0}, Lcom/siva/reautoshare/ui/screens/m;-><init>(LQ/Y;I)V

    .line 82
    invoke-virtual {v10, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 83
    :cond_244
    check-cast v1, LT3/a;

    .line 84
    invoke-virtual {v10, v15}, LQ/o;->q(Z)V

    const v0, 0x3fa66666    # 1.3f

    const/4 v2, 0x1

    .line 85
    invoke-virtual {v12, v0, v2}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v0

    .line 86
    invoke-static {}, LL/d;->p()Lo0/f;

    move-result-object v3

    move-object v2, v0

    const-string v0, "Share"

    const/4 v4, 0x0

    const/4 v6, 0x6

    const/16 v7, 0x10

    move-object/from16 v5, p2

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/GlassKt;->NeonButton(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZLQ/k;II)V

    .line 87
    invoke-virtual {v10, v8}, LQ/o;->Y(I)V

    move-object/from16 v0, v24

    invoke-virtual {v10, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    .line 88
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_272

    if-ne v2, v9, :cond_27c

    .line 89
    :cond_272
    new-instance v2, Lcom/siva/reautoshare/ui/screens/m;

    const/16 v1, 0x11

    invoke-direct {v2, v0, v1}, Lcom/siva/reautoshare/ui/screens/m;-><init>(LQ/Y;I)V

    .line 90
    invoke-virtual {v10, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 91
    :cond_27c
    move-object v1, v2

    check-cast v1, LT3/a;

    .line 92
    invoke-virtual {v10, v15}, LQ/o;->q(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    .line 93
    invoke-virtual {v12, v0, v15}, Lu/k0;->a(FZ)Lc0/p;

    move-result-object v2

    .line 94
    invoke-static {}, LF3/C;->r()Lo0/f;

    move-result-object v3

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getRed-0d7_KjU()J

    move-result-wide v4

    const/4 v8, 0x0

    const-string v0, "Delete"

    const/16 v7, 0x6006

    move-object/from16 v6, p2

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->GlassButton-yrwZFoE(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;JLQ/k;II)V

    .line 95
    invoke-virtual {v10, v15}, LQ/o;->q(Z)V

    .line 96
    invoke-virtual {v10, v15}, LQ/o;->q(Z)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$3$3$1$1$1 (com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$3$3$1$1$1)
.class final Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;->invoke(Lm/x;LQ/k;I)V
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
.field final synthetic $ride:Lcom/siva/reautoshare/data/Ride;

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$1$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$1$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$1$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 12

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
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$1$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$1$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-static {p1, p3}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->distanceShown(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v0

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$1$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Units;->getDistanceName()Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x6180

    const/16 v7, 0x8

    const-string v2, "Distance"

    const/4 v3, 0x0

    const/16 v4, 0x22

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/TilesKt;->Figure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc0/p;ILQ/k;II)V

    .line 4
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$1$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$1$1;->$units:Lcom/siva/reautoshare/core/ride/Units;

    const/4 p2, 0x0

    invoke-static {p1, p0, v5, p2}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->MissingLine(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$3$3$1$1$2 (com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$3$3$1$1$2)
.class final Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;->invoke(Lm/x;LQ/k;I)V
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
.field final synthetic $ride:Lcom/siva/reautoshare/data/Ride;

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/data/Ride;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$1$2;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$1$2;->$ride:Lcom/siva/reautoshare/data/Ride;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$1$2;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 12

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
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$1$2;->$units:Lcom/siva/reautoshare/core/ride/Units;

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$1$2;->$ride:Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {p3}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object p3

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/RideStats;->getTopSpeed()F

    move-result p3

    invoke-virtual {p1, p3}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$1$2;->$units:Lcom/siva/reautoshare/core/ride/Units;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0x6180

    const/16 v7, 0x8

    const-string v2, "Fastest"

    const/4 v3, 0x0

    const/16 v4, 0x22

    move-object v5, p2

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/parts/TilesKt;->Figure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc0/p;ILQ/k;II)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$3$3$1$2 (com.siva.reautoshare.ui.screens.RidesScreenKt$RideDetailScreen$3$3$1$2)
.class final Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3;->invoke(Lm/x;LQ/k;I)V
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
.field final synthetic $ride:Lcom/siva/reautoshare/data/Ride;

.field final synthetic $units:Lcom/siva/reautoshare/core/ride/Units;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$2;->$ride:Lcom/siva/reautoshare/data/Ride;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$2;->$units:Lcom/siva/reautoshare/core/ride/Units;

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$2;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    const-string v1, "$this$Tile"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v1, p3, 0x11

    const/16 v2, 0x10

    if-ne v1, v2, :cond_1f

    move-object v1, v6

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_1f

    .line 2
    :cond_1b
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_1f
    :goto_1f
    sget-object v9, Lc0/m;->a:Lc0/m;

    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v1

    .line 5
    sget-object v2, Lu/j;->f:Lu/e;

    .line 6
    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$2;->$ride:Lcom/siva/reautoshare/data/Ride;

    iget-object v11, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$2;->$units:Lcom/siva/reautoshare/core/ride/Units;

    .line 7
    sget-object v3, Lc0/c;->s:Lc0/g;

    const/4 v4, 0x6

    .line 8
    invoke-static {v2, v3, v6, v4}, Lu/h0;->a(Lu/f;Lc0/g;LQ/k;I)Lu/i0;

    move-result-object v2

    .line 9
    move-object v12, v6

    check-cast v12, LQ/o;

    .line 10
    iget v3, v12, LQ/o;->P:I

    .line 11
    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v4

    .line 12
    invoke-static {v6, v1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    .line 13
    sget-object v5, LA0/l;->a:LA0/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    sget-object v5, LA0/k;->b:LA0/j;

    .line 15
    iget-object v7, v12, LQ/o;->a:LA0/O0;

    .line 16
    invoke-virtual {v12}, LQ/o;->b0()V

    .line 17
    iget-boolean v7, v12, LQ/o;->O:Z

    if-eqz v7, :cond_55

    .line 18
    invoke-virtual {v12, v5}, LQ/o;->m(LT3/a;)V

    goto :goto_58

    .line 19
    :cond_55
    invoke-virtual {v12}, LQ/o;->l0()V

    .line 20
    :goto_58
    sget-object v5, LA0/k;->f:LA0/i;

    .line 21
    invoke-static {v6, v5, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 22
    sget-object v2, LA0/k;->e:LA0/i;

    .line 23
    invoke-static {v6, v2, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 24
    sget-object v2, LA0/k;->g:LA0/i;

    .line 25
    iget-boolean v4, v12, LQ/o;->O:Z

    if-nez v4, :cond_76

    .line 26
    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_79

    .line 27
    :cond_76
    invoke-static {v3, v12, v3, v2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 28
    :cond_79
    sget-object v2, LA0/k;->d:LA0/i;

    .line 29
    invoke-static {v6, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 30
    invoke-virtual {v10}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/RideStats;->getMovingMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/siva/reautoshare/core/ride/UnitsKt;->durationText(J)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v5, 0x16

    const-string v2, ""

    const-string v3, "Riding"

    const/16 v7, 0x61b0

    const/16 v8, 0x8

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/parts/TilesKt;->Figure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc0/p;ILQ/k;II)V

    .line 31
    invoke-virtual {v10}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/RideStats;->getStoppedMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/siva/reautoshare/core/ride/UnitsKt;->durationText(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const-string v3, "Stopped"

    move-object/from16 v6, p2

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/parts/TilesKt;->Figure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc0/p;ILQ/k;II)V

    .line 32
    invoke-virtual {v10}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/RideStats;->getAverageSpeed()F

    move-result v1

    invoke-virtual {v11, v1}, Lcom/siva/reautoshare/core/ride/Units;->speed(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/Units;->getSpeedName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Average"

    const/16 v7, 0x6180

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/parts/TilesKt;->Figure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc0/p;ILQ/k;II)V

    const/4 v1, 0x1

    .line 33
    invoke-virtual {v12, v1}, LQ/o;->q(Z)V

    .line 34
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$2;->$ride:Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RideStats;->getPhone()Lcom/siva/reautoshare/core/ride/PhoneOnRide;

    move-result-object v0

    if-eqz v0, :cond_dd

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/PhoneOnRide;->text()Ljava/lang/String;

    move-result-object v0

    goto :goto_de

    :cond_dd
    const/4 v0, 0x0

    :goto_de
    if-nez v0, :cond_e1

    return-void

    :cond_e1
    const/16 v1, 0xc

    int-to-float v1, v1

    .line 35
    invoke-static {v9, v1}, Landroidx/compose/foundation/layout/d;->f(Lc0/p;F)Lc0/p;

    move-result-object v1

    invoke-static {v6, v1}, Lu/c;->d(LQ/k;Lc0/p;)V

    .line 36
    sget-object v1, LN/p3;->a:LQ/X0;

    .line 37
    move-object v2, v6

    check-cast v2, LQ/o;

    invoke-virtual {v2, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    .line 38
    check-cast v1, LN/o3;

    .line 39
    iget-object v1, v1, LN/o3;->k:LL0/N;

    .line 40
    sget-object v2, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/theme/Night;->getMid-0d7_KjU()J

    move-result-wide v2

    const/4 v15, 0x0

    const/16 v18, 0x180

    move-object/from16 v16, v1

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const v20, 0xfffa

    move-object/from16 v17, p2

    invoke-static/range {v0 .. v20}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method
