###### Class j4.j (j4.j)
.class public final Lj4/j;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Lj4/m;

.field public final synthetic l:Li4/i;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lj4/m;Li4/i;Ljava/lang/Object;LJ3/c;)V
    .registers 5

    iput-object p1, p0, Lj4/j;->k:Lj4/m;

    iput-object p2, p0, Lj4/j;->l:Li4/i;

    iput-object p3, p0, Lj4/j;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance p1, Lj4/j;

    iget-object v0, p0, Lj4/j;->l:Li4/i;

    iget-object v1, p0, Lj4/j;->m:Ljava/lang/Object;

    iget-object p0, p0, Lj4/j;->k:Lj4/m;

    invoke-direct {p1, p0, v0, v1, p2}, Lj4/j;-><init>(Lj4/m;Li4/i;Ljava/lang/Object;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lj4/j;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lj4/j;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lj4/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lj4/j;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_29

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lj4/j;->k:Lj4/m;

    iget-object p1, p1, Lj4/m;->n:LL3/i;

    iput v2, p0, Lj4/j;->j:I

    iget-object v1, p0, Lj4/j;->l:Li4/i;

    iget-object v2, p0, Lj4/j;->m:Ljava/lang/Object;

    invoke-interface {p1, v1, v2, p0}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_29

    return-object v0

    :cond_29
    :goto_29
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
