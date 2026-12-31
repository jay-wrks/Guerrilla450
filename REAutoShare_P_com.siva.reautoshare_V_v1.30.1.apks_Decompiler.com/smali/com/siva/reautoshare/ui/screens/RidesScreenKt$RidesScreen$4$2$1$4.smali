###### Class com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$4$2$1$4 (com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$4$2$1$4)
.class final Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RidesScreen(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;ZLT3/e;LT3/c;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;ILT3/a;Lcom/siva/reautoshare/ui/screens/JoinActions;Lu/c0;LQ/k;II)V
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
.field final synthetic $chosen$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $hint:Lcom/siva/reautoshare/core/ride/JoinHint;

.field final synthetic $joining:Lcom/siva/reautoshare/ui/screens/JoinActions;

.field final synthetic $scope:Lf4/z;

.field final synthetic $spans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/JoinSpan;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/JoinHint;Lf4/z;Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;LQ/Y;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/JoinHint;",
            "Lf4/z;",
            "Lcom/siva/reautoshare/ui/screens/JoinActions;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/JoinSpan;",
            ">;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;->$hint:Lcom/siva/reautoshare/core/ride/JoinHint;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;->$scope:Lf4/z;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;->$joining:Lcom/siva/reautoshare/ui/screens/JoinActions;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;->$spans:Ljava/util/List;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;->$chosen$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/JoinActions;Lcom/siva/reautoshare/core/ride/JoinHint;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;->invoke$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/JoinActions;Lcom/siva/reautoshare/core/ride/JoinHint;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/core/ride/JoinHint;Lf4/z;LQ/Y;Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;)LE3/m;
    .registers 5

    invoke-static {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;->invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/core/ride/JoinHint;Lf4/z;LQ/Y;Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/core/ride/JoinHint;Lf4/z;LQ/Y;Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;)LE3/m;
    .registers 12

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/JoinHint;->getIds()Ljava/util/List;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->access$RidesScreen$lambda$2(LQ/Y;Ljava/util/List;)V

    new-instance v1, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4$1$1$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4$1$1$1;-><init>(Lcom/siva/reautoshare/core/ride/JoinHint;Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;LQ/Y;LJ3/c;)V

    const/4 p0, 0x3

    const/4 p2, 0x0

    invoke-static {p1, p2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final invoke$lambda$3$lambda$2(Lcom/siva/reautoshare/ui/screens/JoinActions;Lcom/siva/reautoshare/core/ride/JoinHint;)LE3/m;
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/JoinActions;->getNotNow()LT3/c;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/JoinHint;->getDay()Ljava/time/LocalDate;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;->invoke(Landroidx/compose/foundation/lazy/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/a;LQ/k;I)V
    .registers 16

    const-string v0, "$this$item"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_16

    move-object v0, p2

    check-cast v0, LQ/o;

    invoke-virtual {v0, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr p3, v0

    :cond_16
    and-int/lit8 p3, p3, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_2a

    move-object p3, p2

    check-cast p3, LQ/o;

    invoke-virtual {p3}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_2a

    .line 2
    :cond_26
    invoke-virtual {p3}, LQ/o;->S()V

    return-void

    .line 3
    :cond_2a
    :goto_2a
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;->$hint:Lcom/siva/reautoshare/core/ride/JoinHint;

    move-object v5, p2

    check-cast v5, LQ/o;

    const p2, -0x48fade91

    invoke-virtual {v5, p2}, LQ/o;->Y(I)V

    iget-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;->$hint:Lcom/siva/reautoshare/core/ride/JoinHint;

    invoke-virtual {v5, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p2

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;->$scope:Lf4/z;

    invoke-virtual {v5, p3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;->$joining:Lcom/siva/reautoshare/ui/screens/JoinActions;

    invoke-virtual {v5, p3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;->$spans:Ljava/util/List;

    invoke-virtual {v5, p3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p2, p3

    .line 4
    iget-object v7, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;->$hint:Lcom/siva/reautoshare/core/ride/JoinHint;

    iget-object v8, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;->$scope:Lf4/z;

    iget-object v9, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;->$chosen$delegate:LQ/Y;

    iget-object v10, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;->$joining:Lcom/siva/reautoshare/ui/screens/JoinActions;

    iget-object v11, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;->$spans:Ljava/util/List;

    .line 5
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p3

    .line 6
    sget-object v0, LQ/j;->a:LQ/O;

    if-nez p2, :cond_64

    if-ne p3, v0, :cond_6d

    .line 7
    :cond_64
    new-instance v6, Lcom/siva/reautoshare/ui/screens/J0;

    invoke-direct/range {v6 .. v11}, Lcom/siva/reautoshare/ui/screens/J0;-><init>(Lcom/siva/reautoshare/core/ride/JoinHint;Lf4/z;LQ/Y;Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;)V

    .line 8
    invoke-virtual {v5, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object p3, v6

    .line 9
    :cond_6d
    move-object v2, p3

    check-cast v2, LT3/a;

    const/4 p2, 0x0

    .line 10
    invoke-virtual {v5, p2}, LQ/o;->q(Z)V

    const p3, -0x615d173a

    .line 11
    invoke-virtual {v5, p3}, LQ/o;->Y(I)V

    iget-object p3, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;->$joining:Lcom/siva/reautoshare/ui/screens/JoinActions;

    invoke-virtual {v5, p3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p3

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;->$hint:Lcom/siva/reautoshare/core/ride/JoinHint;

    invoke-virtual {v5, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr p3, v3

    .line 12
    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;->$joining:Lcom/siva/reautoshare/ui/screens/JoinActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;->$hint:Lcom/siva/reautoshare/core/ride/JoinHint;

    .line 13
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez p3, :cond_93

    if-ne v4, v0, :cond_9d

    .line 14
    :cond_93
    new-instance v4, Lcom/siva/reautoshare/ui/screens/d;

    const/16 p3, 0x11

    invoke-direct {v4, p3, v3, p0}, Lcom/siva/reautoshare/ui/screens/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    invoke-virtual {v5, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 16
    :cond_9d
    move-object v3, v4

    check-cast v3, LT3/a;

    .line 17
    invoke-virtual {v5, p2}, LQ/o;->q(Z)V

    .line 18
    sget-object p0, Lc0/m;->a:Lc0/m;

    const/high16 p2, 0x3f800000    # 1.0f

    .line 19
    invoke-static {p0, p2}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object p0

    const/16 p2, 0x230

    int-to-float p2, p2

    const/4 p3, 0x0

    const/4 v0, 0x1

    .line 20
    invoke-static {p0, p3, p2, v0}, Landroidx/compose/foundation/layout/d;->r(Lc0/p;FFI)Lc0/p;

    move-result-object p0

    invoke-static {p1, p0}, Landroidx/compose/foundation/lazy/a;->a(Landroidx/compose/foundation/lazy/a;Lc0/p;)Lc0/p;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 21
    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->JoinHintCard(Lcom/siva/reautoshare/core/ride/JoinHint;LT3/a;LT3/a;Lc0/p;LQ/k;II)V

    return-void
.end method
