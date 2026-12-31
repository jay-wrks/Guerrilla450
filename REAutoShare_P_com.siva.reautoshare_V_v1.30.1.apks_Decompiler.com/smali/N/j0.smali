###### Class N.C0506j0 (N.j0)
.class public final LN/j0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Lw/A;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lw/A;ILJ3/c;)V
    .registers 4

    iput-object p1, p0, LN/j0;->k:Lw/A;

    iput p2, p0, LN/j0;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, LN/j0;

    iget-object v0, p0, LN/j0;->k:Lw/A;

    iget p0, p0, LN/j0;->l:I

    invoke-direct {p1, v0, p0, p2}, LN/j0;-><init>(Lw/A;ILJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LN/j0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LN/j0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LN/j0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LN/j0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_37

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LN/j0;->k:Lw/A;

    iget-object v1, p1, Lw/A;->h:Lq/q;

    invoke-virtual {v1}, Lq/q;->d()Z

    move-result v1

    if-nez v1, :cond_37

    iget-object v1, p1, Lw/A;->d:Lw/t;

    iget-object v1, v1, Lw/t;->b:LQ/f0;

    invoke-virtual {v1}, LQ/f0;->h()I

    move-result v1

    iget v3, p0, LN/j0;->l:I

    if-eq v1, v3, :cond_37

    iput v2, p0, LN/j0;->j:I

    invoke-static {p1, v3, p0}, Lw/A;->j(Lw/A;ILL3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_37

    return-object v0

    :cond_37
    :goto_37
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
