###### Class p050n.I (n.I)
.class public final Ln/I;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:LU3/t;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:LQ/Y;

.field public final synthetic n:Ln/J;


# direct methods
.method public constructor <init>(LQ/Y;Ln/J;LJ3/c;)V
    .registers 4

    iput-object p1, p0, Ln/I;->m:LQ/Y;

    iput-object p2, p0, Ln/I;->n:Ln/J;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance v0, Ln/I;

    iget-object v1, p0, Ln/I;->m:LQ/Y;

    iget-object p0, p0, Ln/I;->n:Ln/J;

    invoke-direct {v0, v1, p0, p2}, Ln/I;-><init>(LQ/Y;Ln/J;LJ3/c;)V

    iput-object p1, v0, Ln/I;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Ln/I;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Ln/I;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Ln/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LK3/a;->j:LK3/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Ln/I;->k:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_2c

    if-eq v1, v2, :cond_20

    if-ne v1, v3, :cond_18

    iget-object v1, p0, Ln/I;->j:LU3/t;

    iget-object v4, p0, Ln/I;->l:Ljava/lang/Object;

    check-cast v4, Lf4/z;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v9, v4

    goto :goto_3e

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_20
    iget-object v1, p0, Ln/I;->j:LU3/t;

    iget-object v4, p0, Ln/I;->l:Ljava/lang/Object;

    check-cast v4, Lf4/z;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v8, v1

    move-object v9, v4

    goto :goto_69

    :cond_2c
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Ln/I;->l:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    new-instance v1, LU3/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v1, LU3/t;->j:F

    move-object v9, p1

    move-object v8, v1

    :cond_3e
    :goto_3e
    new-instance v5, LD/D;

    iget-object v6, p0, Ln/I;->m:LQ/Y;

    iget-object v7, p0, Ln/I;->n:Ln/J;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, LD/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v9, p0, Ln/I;->l:Ljava/lang/Object;

    iput-object v8, p0, Ln/I;->j:LU3/t;

    iput v2, p0, Ln/I;->k:I

    invoke-interface {p0}, LJ3/c;->getContext()LJ3/h;

    move-result-object p1

    sget-object v1, LB0/z0;->m:LB0/z0;

    invoke-interface {p1, v1}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object p1

    if-nez p1, :cond_8d

    invoke-interface {p0}, LJ3/c;->getContext()LJ3/h;

    move-result-object p1

    invoke-static {p1}, LQ/b;->r(LJ3/h;)LQ/P;

    move-result-object p1

    invoke-interface {p1, v5, p0}, LQ/P;->w(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_69

    goto :goto_8c

    :cond_69
    :goto_69
    iget p1, v8, LU3/t;->j:F

    const/4 v1, 0x0

    cmpg-float p1, p1, v1

    if-nez p1, :cond_3e

    new-instance p1, Lh0/w;

    const/4 v1, 0x1

    invoke-direct {p1, v1, v9}, Lh0/w;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LQ/b;->B(LT3/a;)Li4/G;

    move-result-object p1

    new-instance v1, Ln/H;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LL3/i;-><init>(ILJ3/c;)V

    iput-object v9, p0, Ln/I;->l:Ljava/lang/Object;

    iput-object v8, p0, Ln/I;->j:LU3/t;

    iput v3, p0, Ln/I;->k:I

    invoke-static {p1, v1, p0}, Li4/l;->k(Li4/h;LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3e

    :goto_8c
    return-object v0

    :cond_8d
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
