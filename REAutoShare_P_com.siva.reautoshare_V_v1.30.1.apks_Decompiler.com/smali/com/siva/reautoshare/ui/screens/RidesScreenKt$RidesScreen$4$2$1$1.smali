###### Class com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$4$2$1$1 (com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$4$2$1$1)
.class final Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$1;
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
.field final synthetic $choosing:Z

.field final synthetic $chosen$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLQ/Y;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$1;->$choosing:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$1;->$chosen$delegate:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lm/m;)Lm/A;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$1;->invoke$lambda$2$lambda$1$lambda$0(Lm/m;)Lm/A;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$2$lambda$1$lambda$0(Lm/m;)Lm/A;
    .registers 3

    const-string v0, "$this$AnimatedContent"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lm/F;->c(Ln/n0;I)Lm/K;

    move-result-object v1

    invoke-static {p0, v0}, Lm/F;->d(Ln/n0;I)Lm/L;

    move-result-object p0

    sget v0, Landroidx/compose/animation/a;->b:I

    new-instance v0, Lm/A;

    invoke-direct {v0, v1, p0}, Lm/A;-><init>(Lm/K;Lm/L;)V

    return-object v0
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$1;->invoke(Landroidx/compose/foundation/lazy/a;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/a;LQ/k;I)V
    .registers 15

    const-string v0, "$this$item"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_19

    move-object p1, p2

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_19
    :goto_19
    sget-object v1, Lc0/m;->a:Lc0/m;

    sget-object v2, Lcom/siva/reautoshare/core/tour/TourKey;->RIDES_TITLE:Lcom/siva/reautoshare/core/tour/TourKey;

    int-to-float v3, p3

    const/4 v7, 0x4

    const/4 v4, 0x0

    const/16 v6, 0x1b6

    move-object v5, p2

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;

    move-result-object p1

    iget-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$1;->$choosing:Z

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$1;->$chosen$delegate:LQ/Y;

    .line 4
    sget-object p3, Lc0/c;->j:Lc0/h;

    const/4 v0, 0x0

    .line 5
    invoke-static {p3, v0}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object p3

    .line 6
    move-object v10, v5

    check-cast v10, LQ/o;

    .line 7
    iget v1, v10, LQ/o;->P:I

    .line 8
    invoke-virtual {v10}, LQ/o;->n()LQ/l0;

    move-result-object v2

    .line 9
    invoke-static {v5, p1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p1

    .line 10
    sget-object v3, LA0/l;->a:LA0/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    sget-object v3, LA0/k;->b:LA0/j;

    .line 12
    iget-object v4, v10, LQ/o;->a:LA0/O0;

    .line 13
    invoke-virtual {v10}, LQ/o;->b0()V

    .line 14
    iget-boolean v4, v10, LQ/o;->O:Z

    if-eqz v4, :cond_53

    .line 15
    invoke-virtual {v10, v3}, LQ/o;->m(LT3/a;)V

    goto :goto_56

    .line 16
    :cond_53
    invoke-virtual {v10}, LQ/o;->l0()V

    .line 17
    :goto_56
    sget-object v3, LA0/k;->f:LA0/i;

    .line 18
    invoke-static {v5, v3, p3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 19
    sget-object p3, LA0/k;->e:LA0/i;

    .line 20
    invoke-static {v5, p3, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 21
    sget-object p3, LA0/k;->g:LA0/i;

    .line 22
    iget-boolean v2, v10, LQ/o;->O:Z

    if-nez v2, :cond_74

    .line 23
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_77

    .line 24
    :cond_74
    invoke-static {v1, v10, v1, p3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    .line 25
    :cond_77
    sget-object p3, LA0/k;->d:LA0/i;

    .line 26
    invoke-static {v5, p3, p1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    .line 27
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const p2, 0x6e3c21fe

    invoke-virtual {v10, p2}, LQ/o;->Y(I)V

    .line 28
    invoke-virtual {v10}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p2

    .line 29
    sget-object p3, LQ/j;->a:LQ/O;

    if-ne p2, p3, :cond_97

    .line 30
    new-instance p2, Lcom/siva/reautoshare/ui/screens/v0;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lcom/siva/reautoshare/ui/screens/v0;-><init>(I)V

    .line 31
    invoke-virtual {v10, p2}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 32
    :cond_97
    move-object v2, p2

    check-cast v2, LT3/c;

    .line 33
    invoke-virtual {v10, v0}, LQ/o;->q(Z)V

    .line 34
    new-instance p2, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$1$1$2;

    invoke-direct {p2, p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$1$1$2;-><init>(LQ/Y;)V

    const p0, 0x1f0278e4

    invoke-static {p0, p2, v5}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const-string v4, "choosing"

    move-object v7, v5

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const v8, 0x186180

    const/16 v9, 0x2a

    move-object v0, p1

    invoke-static/range {v0 .. v9}, Landroidx/compose/animation/a;->a(Ljava/lang/Object;Lc0/p;LT3/c;Lc0/h;Ljava/lang/String;LT3/c;LT3/g;LQ/k;II)V

    const/4 p0, 0x1

    .line 35
    invoke-virtual {v10, p0}, LQ/o;->q(Z)V

    return-void
.end method
