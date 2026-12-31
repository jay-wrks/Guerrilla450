###### Class B0.z1 (B0.z1)
.class public final LB0/z1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:LQ/y0;

.field public final synthetic l:Landroid/view/View;


# direct methods
.method public constructor <init>(LQ/y0;Landroid/view/View;LJ3/c;)V
    .registers 4

    iput-object p1, p0, LB0/z1;->k:LQ/y0;

    iput-object p2, p0, LB0/z1;->l:Landroid/view/View;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, LB0/z1;

    iget-object v0, p0, LB0/z1;->k:LQ/y0;

    iget-object p0, p0, LB0/z1;->l:Landroid/view/View;

    invoke-direct {p1, v0, p0, p2}, LB0/z1;-><init>(LQ/y0;Landroid/view/View;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LB0/z1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LB0/z1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LB0/z1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LB0/z1;->j:I

    sget-object v2, LE3/m;->a:LE3/m;

    iget-object v3, p0, LB0/z1;->k:LQ/y0;

    iget-object v4, p0, LB0/z1;->l:Landroid/view/View;

    const v5, 0x7f060026

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_21

    if-ne v1, v7, :cond_19

    :try_start_13
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_16
    .catchall {:try_start_13 .. :try_end_16} :catchall_17

    goto :goto_39

    :catchall_17
    move-exception p0

    goto :goto_43

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :try_start_24
    iput v7, p0, LB0/z1;->j:I

    iget-object p1, v3, LQ/y0;->t:Li4/g0;

    new-instance v1, LQ/u0;

    const/4 v7, 0x2

    invoke-direct {v1, v7, v6}, LL3/i;-><init>(ILJ3/c;)V

    invoke-static {p1, v1, p0}, Li4/l;->k(Li4/h;LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_32
    .catchall {:try_start_24 .. :try_end_32} :catchall_17

    if-ne p0, v0, :cond_35

    goto :goto_36

    :cond_35
    move-object p0, v2

    :goto_36
    if-ne p0, v0, :cond_39

    return-object v0

    :cond_39
    :goto_39
    invoke-static {v4}, LB0/J1;->b(Landroid/view/View;)LQ/r;

    move-result-object p0

    if-ne p0, v3, :cond_42

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_42
    return-object v2

    :goto_43
    invoke-static {v4}, LB0/J1;->b(Landroid/view/View;)LQ/r;

    move-result-object p1

    if-ne p1, v3, :cond_4c

    invoke-virtual {v4, v5, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_4c
    throw p0
.end method
