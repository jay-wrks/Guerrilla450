###### Class j4.d (j4.d)
.class public final Lj4/d;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Li4/i;

.field public final synthetic m:Lj4/f;


# direct methods
.method public constructor <init>(Li4/i;Lj4/f;LJ3/c;)V
    .registers 4

    iput-object p1, p0, Lj4/d;->l:Li4/i;

    iput-object p2, p0, Lj4/d;->m:Lj4/f;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance v0, Lj4/d;

    iget-object v1, p0, Lj4/d;->l:Li4/i;

    iget-object p0, p0, Lj4/d;->m:Lj4/f;

    invoke-direct {v0, v1, p0, p2}, Lj4/d;-><init>(Li4/i;Lj4/f;LJ3/c;)V

    iput-object p1, v0, Lj4/d;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lj4/d;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lj4/d;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lj4/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lj4/d;->j:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_f

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v2

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lj4/d;->k:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    iget-object v1, p0, Lj4/d;->m:Lj4/f;

    iget v4, v1, Lj4/f;->k:I

    const/4 v5, -0x3

    if-ne v4, v5, :cond_26

    const/4 v4, -0x2

    :cond_26
    sget-object v5, Lf4/A;->l:Lf4/A;

    new-instance v6, Lj4/e;

    const/4 v7, 0x0

    invoke-direct {v6, v1, v7}, Lj4/e;-><init>(Lj4/f;LJ3/c;)V

    const/4 v7, 0x4

    iget-object v8, v1, Lj4/f;->l:Lh4/a;

    invoke-static {v4, v7, v8}, Lh4/j;->a(IILh4/a;)Lh4/e;

    move-result-object v4

    iget-object v1, v1, Lj4/f;->j:LJ3/h;

    invoke-static {p1, v1}, Lf4/B;->u(Lf4/z;LJ3/h;)LJ3/h;

    move-result-object p1

    new-instance v1, Lh4/s;

    invoke-direct {v1, p1, v4}, Lh4/s;-><init>(LJ3/h;Lh4/e;)V

    invoke-virtual {v1, v5, v1, v6}, Lf4/a;->i0(Lf4/A;Lf4/a;LT3/e;)V

    iput v3, p0, Lj4/d;->j:I

    iget-object p1, p0, Lj4/d;->l:Li4/i;

    invoke-static {p1, v1, v3, p0}, Li4/l;->j(Li4/i;Lh4/s;ZLL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4e

    goto :goto_4f

    :cond_4e
    move-object p0, v2

    :goto_4f
    if-ne p0, v0, :cond_52

    return-object v0

    :cond_52
    return-object v2
.end method
