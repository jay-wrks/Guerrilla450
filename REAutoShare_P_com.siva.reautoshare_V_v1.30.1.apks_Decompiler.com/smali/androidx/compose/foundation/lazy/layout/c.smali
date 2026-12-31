###### Class androidx.compose.foundation.lazy.layout.c (androidx.compose.foundation.lazy.layout.c)
.class public final Landroidx/compose/foundation/lazy/layout/c;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:Ly/S;

.field public final synthetic k:Lc0/p;

.field public final synthetic l:LT3/e;

.field public final synthetic m:LQ/Y;


# direct methods
.method public constructor <init>(Ly/S;Lc0/p;LT3/e;LQ/Y;)V
    .registers 5

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/c;->j:Ly/S;

    iput-object p2, p0, Landroidx/compose/foundation/lazy/layout/c;->k:Lc0/p;

    iput-object p3, p0, Landroidx/compose/foundation/lazy/layout/c;->l:LT3/e;

    iput-object p4, p0, Landroidx/compose/foundation/lazy/layout/c;->m:LQ/Y;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    check-cast p1, LZ/c;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p3

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne p3, v0, :cond_23

    new-instance p3, Ly/G;

    new-instance v1, LD/v;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/c;->m:LQ/Y;

    const/4 v3, 0x6

    invoke-direct {v1, v2, v3}, LD/v;-><init>(LQ/Y;I)V

    invoke-direct {p3, p1, v1}, Ly/G;-><init>(LZ/c;LD/v;)V

    invoke-virtual {p2, p3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_23
    move-object v3, p3

    check-cast v3, Ly/G;

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_39

    new-instance p1, Ly0/c0;

    new-instance p3, LQ/Z;

    invoke-direct {p3, v3}, LQ/Z;-><init>(Ly/G;)V

    invoke-direct {p1, p3}, Ly0/c0;-><init>(Ly0/e0;)V

    invoke-virtual {p2, p1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_39
    move-object v4, p1

    check-cast v4, Ly0/c0;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/layout/c;->j:Ly/S;

    const/4 p1, 0x0

    if-eqz v2, :cond_ba

    const p3, 0xc2d16c3

    invoke-virtual {p2, p3}, LQ/o;->Y(I)V

    const p3, 0x649383

    invoke-virtual {p2, p3}, LQ/o;->Y(I)V

    sget-object p3, Ly/h0;->a:Ly/L;

    if-eqz p3, :cond_5c

    const v1, 0x485a89af

    invoke-virtual {p2, v1}, LQ/o;->Y(I)V

    invoke-virtual {p2, p1}, LQ/o;->q(Z)V

    :goto_5a
    move-object v5, p3

    goto :goto_85

    :cond_5c
    const p3, 0x485b21a8    # 224390.62f

    invoke-virtual {p2, p3}, LQ/o;->Y(I)V

    sget-object p3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LQ/X0;

    invoke-virtual {p2, p3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/view/View;

    invoke-virtual {p2, p3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_76

    if-ne v5, v0, :cond_7e

    :cond_76
    new-instance v5, Ly/a;

    invoke-direct {v5, p3}, Ly/a;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_7e
    move-object p3, v5

    check-cast p3, Ly/a;

    invoke-virtual {p2, p1}, LQ/o;->q(Z)V

    goto :goto_5a

    :goto_85
    invoke-virtual {p2, p1}, LQ/o;->q(Z)V

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p2, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_a7

    if-ne v6, v0, :cond_b1

    :cond_a7
    new-instance v1, LD/D;

    const/4 v6, 0x5

    invoke-direct/range {v1 .. v6}, LD/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_b1
    check-cast v6, LT3/c;

    invoke-static {p3, v6, p2}, LQ/b;->e([Ljava/lang/Object;LT3/c;LQ/k;)V

    invoke-virtual {p2, p1}, LQ/o;->q(Z)V

    goto :goto_c3

    :cond_ba
    const p3, 0xc33a101

    invoke-virtual {p2, p3}, LQ/o;->Y(I)V

    invoke-virtual {p2, p1}, LQ/o;->q(Z)V

    :goto_c3
    sget p1, Ly/T;->b:I

    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/c;->k:Lc0/p;

    if-eqz v2, :cond_d6

    new-instance p3, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;

    invoke-direct {p3, v2}, Landroidx/compose/foundation/lazy/layout/TraversablePrefetchStateModifierElement;-><init>(Ly/S;)V

    invoke-interface {p1, p3}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p3

    if-nez p3, :cond_d5

    goto :goto_d6

    :cond_d5
    move-object p1, p3

    :cond_d6
    :goto_d6
    invoke-virtual {p2, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p3

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/c;->l:LT3/e;

    invoke-virtual {p2, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr p3, v1

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez p3, :cond_e9

    if-ne v1, v0, :cond_f3

    :cond_e9
    new-instance v1, LA0/m0;

    const/16 p3, 0x11

    invoke-direct {v1, p3, v3, p0}, LA0/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_f3
    check-cast v1, LT3/e;

    const/16 p0, 0x8

    invoke-static {v4, p1, v1, p2, p0}, Ly0/Z;->b(Ly0/c0;Lc0/p;LT3/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
