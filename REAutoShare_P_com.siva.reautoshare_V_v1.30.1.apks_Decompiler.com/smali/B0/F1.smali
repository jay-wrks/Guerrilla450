###### Class B0.F1 (B0.F1)
.class public final LB0/F1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LU3/w;

.field public final synthetic m:LQ/y0;

.field public final synthetic n:Landroidx/lifecycle/v;

.field public final synthetic o:LB0/G1;

.field public final synthetic p:Landroid/view/View;


# direct methods
.method public constructor <init>(LU3/w;LQ/y0;Landroidx/lifecycle/v;LB0/G1;Landroid/view/View;LJ3/c;)V
    .registers 7

    iput-object p1, p0, LB0/F1;->l:LU3/w;

    iput-object p2, p0, LB0/F1;->m:LQ/y0;

    iput-object p3, p0, LB0/F1;->n:Landroidx/lifecycle/v;

    iput-object p4, p0, LB0/F1;->o:LB0/G1;

    iput-object p5, p0, LB0/F1;->p:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 10

    new-instance v0, LB0/F1;

    iget-object v4, p0, LB0/F1;->o:LB0/G1;

    iget-object v5, p0, LB0/F1;->p:Landroid/view/View;

    iget-object v1, p0, LB0/F1;->l:LU3/w;

    iget-object v2, p0, LB0/F1;->m:LQ/y0;

    iget-object v3, p0, LB0/F1;->n:Landroidx/lifecycle/v;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LB0/F1;-><init>(LU3/w;LQ/y0;Landroidx/lifecycle/v;LB0/G1;Landroid/view/View;LJ3/c;)V

    iput-object p1, v0, LB0/F1;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LB0/F1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LB0/F1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LB0/F1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LB0/F1;->j:I

    iget-object v2, p0, LB0/F1;->n:Landroidx/lifecycle/v;

    sget-object v3, LE3/m;->a:LE3/m;

    const/4 v4, 0x0

    iget-object v5, p0, LB0/F1;->o:LB0/G1;

    const/4 v6, 0x1

    if-eqz v1, :cond_24

    if-ne v1, v6, :cond_1c

    iget-object p0, p0, LB0/F1;->k:Ljava/lang/Object;

    check-cast p0, Lf4/d0;

    :try_start_14
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_19

    goto/16 :goto_8d

    :catchall_19
    move-exception p1

    goto/16 :goto_a0

    :cond_1c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_24
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LB0/F1;->k:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    :try_start_2b
    iget-object v1, p0, LB0/F1;->l:LU3/w;

    iget-object v1, v1, LU3/w;->j:Ljava/lang/Object;

    check-cast v1, LB0/X0;

    if-eqz v1, :cond_62

    iget-object v7, p0, LB0/F1;->p:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LB0/J1;->a(Landroid/content/Context;)Li4/e0;

    move-result-object v7

    invoke-interface {v7}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8
    :try_end_4b
    .catchall {:try_start_2b .. :try_end_4b} :catchall_5b

    :try_start_4b
    iget-object v9, v1, LB0/X0;->j:LQ/e0;

    invoke-virtual {v9, v8}, LQ/e0;->i(F)V
    :try_end_50
    .catchall {:try_start_4b .. :try_end_50} :catchall_60

    :try_start_50
    new-instance v8, LB0/E1;

    invoke-direct {v8, v7, v1, v4}, LB0/E1;-><init>(Li4/e0;LB0/X0;LJ3/c;)V

    const/4 v1, 0x3

    invoke-static {p1, v4, v8, v1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p1
    :try_end_5a
    .catchall {:try_start_50 .. :try_end_5a} :catchall_5b

    goto :goto_63

    :catchall_5b
    move-exception p1

    :goto_5c
    move-object p0, v4

    goto :goto_a0

    :goto_5e
    move-object p1, p0

    goto :goto_5c

    :catchall_60
    move-exception p0

    goto :goto_5e

    :cond_62
    move-object p1, v4

    :goto_63
    :try_start_63
    iget-object v1, p0, LB0/F1;->m:LQ/y0;

    iput-object p1, p0, LB0/F1;->k:Ljava/lang/Object;

    iput v6, p0, LB0/F1;->j:I

    new-instance v6, LQ/x0;

    invoke-direct {v6, v1, v4}, LQ/x0;-><init>(LQ/y0;LJ3/c;)V

    invoke-interface {p0}, LJ3/c;->getContext()LJ3/h;

    move-result-object v7

    invoke-static {v7}, LQ/b;->r(LJ3/h;)LQ/P;

    move-result-object v7

    new-instance v8, LQ/w0;

    invoke-direct {v8, v1, v6, v7, v4}, LQ/w0;-><init>(LQ/y0;LQ/x0;LQ/P;LJ3/c;)V

    iget-object v1, v1, LQ/y0;->a:LQ/e;

    invoke-static {v1, v8, p0}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_81
    .catchall {:try_start_63 .. :try_end_81} :catchall_9e

    if-ne p0, v0, :cond_84

    goto :goto_85

    :cond_84
    move-object p0, v3

    :goto_85
    if-ne p0, v0, :cond_88

    goto :goto_89

    :cond_88
    move-object p0, v3

    :goto_89
    if-ne p0, v0, :cond_8c

    return-object v0

    :cond_8c
    move-object p0, p1

    :goto_8d
    if-eqz p0, :cond_92

    invoke-interface {p0, v4}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_92
    invoke-interface {v2}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroidx/lifecycle/q;->b(Landroidx/lifecycle/u;)V

    return-object v3

    :goto_9a
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_a0

    :catchall_9e
    move-exception p0

    goto :goto_9a

    :goto_a0
    if-eqz p0, :cond_a5

    invoke-interface {p0, v4}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_a5
    invoke-interface {v2}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroidx/lifecycle/q;->b(Landroidx/lifecycle/u;)V

    throw p1
.end method
