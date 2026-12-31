###### Class p006b1.g (b1.g)
.class public final Lb1/g;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lb1/s;


# direct methods
.method public constructor <init>(Lb1/s;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lb1/g;->l:Lb1/s;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, Lb1/g;

    iget-object p0, p0, Lb1/g;->l:Lb1/s;

    invoke-direct {v0, p0, p2}, Lb1/g;-><init>(Lb1/s;LJ3/c;)V

    iput-object p1, v0, Lb1/g;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lb1/g;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lb1/g;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lb1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lb1/g;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object v1, p0, Lb1/g;->k:Ljava/lang/Object;

    check-cast v1, Lf4/z;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_48

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lb1/g;->k:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    move-object v1, p1

    :cond_21
    :goto_21
    invoke-static {v1}, Lf4/B;->s(Lf4/z;)Z

    move-result p1

    if-eqz p1, :cond_68

    sget-object p1, Lb1/b;->l:Lb1/b;

    iput-object v1, p0, Lb1/g;->k:Ljava/lang/Object;

    iput v2, p0, Lb1/g;->j:I

    invoke-interface {p0}, LJ3/c;->getContext()LJ3/h;

    move-result-object v3

    sget-object v4, LB0/z0;->m:LB0/z0;

    invoke-interface {v3, v4}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v3

    if-nez v3, :cond_62

    invoke-interface {p0}, LJ3/c;->getContext()LJ3/h;

    move-result-object v3

    invoke-static {v3}, LQ/b;->r(LJ3/h;)LQ/P;

    move-result-object v3

    invoke-interface {v3, p1, p0}, LQ/P;->w(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_48

    return-object v0

    :cond_48
    :goto_48
    iget-object p1, p0, Lb1/g;->l:Lb1/s;

    iget-object v3, p1, Lb1/s;->J:[I

    const/4 v4, 0x0

    aget v5, v3, v4

    aget v6, v3, v2

    iget-object v7, p1, Lb1/s;->u:Landroid/view/View;

    invoke-virtual {v7, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v4, v3, v4

    if-ne v5, v4, :cond_5e

    aget v3, v3, v2

    if-eq v6, v3, :cond_21

    :cond_5e
    invoke-virtual {p1}, Lb1/s;->n()V

    goto :goto_21

    :cond_62
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_68
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
