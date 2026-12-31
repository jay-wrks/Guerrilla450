###### Class N.C0539r2 (N.r2)
.class public final LN/r2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Ls/l;

.field public final synthetic l:La0/t;


# direct methods
.method public constructor <init>(Ls/l;La0/t;LJ3/c;)V
    .registers 4

    iput-object p1, p0, LN/r2;->k:Ls/l;

    iput-object p2, p0, LN/r2;->l:La0/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, LN/r2;

    iget-object v0, p0, LN/r2;->k:Ls/l;

    iget-object p0, p0, LN/r2;->l:La0/t;

    invoke-direct {p1, v0, p0, p2}, LN/r2;-><init>(Ls/l;La0/t;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LN/r2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LN/r2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LN/r2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LN/r2;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LN/r2;->k:Ls/l;

    check-cast p1, Ls/m;

    iget-object p1, p1, Ls/m;->a:Li4/T;

    new-instance v1, LN/r;

    iget-object v3, p0, LN/r2;->l:La0/t;

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, LN/r;-><init>(La0/t;I)V

    iput v2, p0, LN/r2;->j:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1, p0}, Li4/T;->j(Li4/T;Li4/i;LJ3/c;)V

    return-object v0
.end method
