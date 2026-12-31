###### Class p047m.C1284f (m.f)
.class public final Lm/f;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Ln/k0;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:LT3/c;

.field public final synthetic m:Lm/r;

.field public final synthetic n:La0/t;

.field public final synthetic o:LT3/g;


# direct methods
.method public constructor <init>(Ln/k0;Ljava/lang/Object;LT3/c;Lm/r;La0/t;LT3/g;)V
    .registers 7

    iput-object p1, p0, Lm/f;->j:Ln/k0;

    iput-object p2, p0, Lm/f;->k:Ljava/lang/Object;

    iput-object p3, p0, Lm/f;->l:LT3/c;

    iput-object p4, p0, Lm/f;->m:Lm/r;

    iput-object p5, p0, Lm/f;->n:La0/t;

    iput-object p6, p0, Lm/f;->o:LT3/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_10

    move v0, v2

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    and-int/2addr p2, v2

    move-object v8, p1

    check-cast v8, LQ/o;

    invoke-virtual {v8, p2, v0}, LQ/o;->P(IZ)Z

    move-result p1

    if-eqz p1, :cond_10c

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LQ/j;->a:LQ/O;

    iget-object v0, p0, Lm/f;->l:LT3/c;

    iget-object v4, p0, Lm/f;->m:Lm/r;

    if-ne p1, p2, :cond_30

    invoke-interface {v0, v4}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/A;

    invoke-virtual {v8, p1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_30
    check-cast p1, Lm/A;

    iget-object v7, p0, Lm/f;->j:Ln/k0;

    invoke-virtual {v7}, Ln/k0;->f()Ln/f0;

    move-result-object v1

    invoke-interface {v1}, Ln/f0;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Lm/f;->k:Ljava/lang/Object;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8, v1}, LQ/o;->i(Z)Z

    move-result v1

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4e

    if-ne v2, p2, :cond_6c

    :cond_4e
    invoke-virtual {v7}, Ln/k0;->f()Ln/f0;

    move-result-object v1

    invoke-interface {v1}, Ln/f0;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_60

    sget-object v0, Lm/L;->b:Lm/L;

    :goto_5e
    move-object v2, v0

    goto :goto_69

    :cond_60
    invoke-interface {v0, v4}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/A;

    iget-object v0, v0, Lm/A;->b:Lm/L;

    goto :goto_5e

    :goto_69
    invoke-virtual {v8, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_6c
    move-object v0, v2

    check-cast v0, Lm/L;

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v7, Ln/k0;->d:LQ/i0;

    if-ne v1, p2, :cond_87

    new-instance v1, Lm/n;

    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-direct {v1, v5}, Lm/n;-><init>(Z)V

    invoke-virtual {v8, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_87
    check-cast v1, Lm/n;

    iget-object v9, p1, Lm/A;->a:Lm/K;

    sget-object v5, Lc0/m;->a:Lc0/m;

    invoke-virtual {v8, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_99

    if-ne v10, p2, :cond_a2

    :cond_99
    new-instance v10, LD/T0;

    const/4 v6, 0x4

    invoke-direct {v10, v6, p1}, LD/T0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_a2
    check-cast v10, LT3/f;

    invoke-static {v5, v10}, Landroidx/compose/ui/layout/a;->b(Lc0/p;LT3/f;)Lc0/p;

    move-result-object p1

    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, Lm/n;->a:LQ/i0;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2}, LQ/i0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p1

    invoke-virtual {v8, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c9

    if-ne v2, p2, :cond_d2

    :cond_c9
    new-instance v2, Lm/e;

    const/4 v1, 0x0

    invoke-direct {v2, v1, v3}, Lm/e;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_d2
    move-object v10, v2

    check-cast v10, LT3/c;

    invoke-virtual {v8, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_e1

    if-ne v2, p2, :cond_eb

    :cond_e1
    new-instance v2, LB0/a;

    const/16 p2, 0x11

    invoke-direct {v2, p2, v0}, LB0/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_eb
    move-object p2, v2

    check-cast p2, LT3/e;

    new-instance v1, LD/D0;

    iget-object v2, p0, Lm/f;->n:La0/t;

    iget-object v5, p0, Lm/f;->o:LT3/g;

    const/4 v6, 0x1

    invoke-direct/range {v1 .. v6}, LD/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p0, -0x24ba65ea

    invoke-static {p0, v1, v8}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object p0

    move-object v4, v9

    const/high16 v9, 0xc00000

    move-object v3, p1

    move-object v6, p2

    move-object v5, v0

    move-object v1, v7

    move-object v2, v10

    move-object v7, p0

    invoke-static/range {v1 .. v9}, Landroidx/compose/animation/b;->a(Ln/k0;LT3/c;Lc0/p;Lm/K;Lm/L;LT3/e;LT3/f;LQ/k;I)V

    goto :goto_10f

    :cond_10c
    invoke-virtual {v8}, LQ/o;->S()V

    :goto_10f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
