###### Class p050n.i0 (n.i0)
.class public final Ln/i0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:F

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ln/k0;


# direct methods
.method public constructor <init>(Ln/k0;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Ln/i0;->m:Ln/k0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, Ln/i0;

    iget-object p0, p0, Ln/i0;->m:Ln/k0;

    invoke-direct {v0, p0, p2}, Ln/i0;-><init>(Ln/k0;LJ3/c;)V

    iput-object p1, v0, Ln/i0;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Ln/i0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Ln/i0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Ln/i0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Ln/i0;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v2, :cond_13

    iget v1, p0, Ln/i0;->j:F

    iget-object v3, p0, Ln/i0;->l:Ljava/lang/Object;

    check-cast v3, Lf4/z;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Ln/i0;->l:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    invoke-interface {p1}, Lf4/z;->o()LJ3/h;

    move-result-object v1

    invoke-static {v1}, Ln/e;->n(LJ3/h;)F

    move-result v1

    move-object v3, p1

    :cond_2b
    :goto_2b
    invoke-static {v3}, Lf4/B;->s(Lf4/z;)Z

    move-result p1

    if-eqz p1, :cond_4d

    new-instance p1, LO/H;

    iget-object v4, p0, Ln/i0;->m:Ln/k0;

    invoke-direct {p1, v4, v1}, LO/H;-><init>(Ln/k0;F)V

    iput-object v3, p0, Ln/i0;->l:Ljava/lang/Object;

    iput v1, p0, Ln/i0;->j:F

    iput v2, p0, Ln/i0;->k:I

    invoke-interface {p0}, LJ3/c;->getContext()LJ3/h;

    move-result-object v4

    invoke-static {v4}, LQ/b;->r(LJ3/h;)LQ/P;

    move-result-object v4

    invoke-interface {v4, p1, p0}, LQ/P;->w(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2b

    return-object v0

    :cond_4d
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
