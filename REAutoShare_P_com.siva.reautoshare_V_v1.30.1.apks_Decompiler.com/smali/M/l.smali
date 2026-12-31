###### Class M.l (M.l)
.class public final LM/l;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LM/b;


# direct methods
.method public constructor <init>(LM/b;LJ3/c;)V
    .registers 3

    iput-object p1, p0, LM/l;->l:LM/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, LM/l;

    iget-object p0, p0, LM/l;->l:LM/b;

    invoke-direct {v0, p0, p2}, LM/l;-><init>(LM/b;LJ3/c;)V

    iput-object p1, v0, LM/l;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LM/l;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LM/l;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LM/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LM/l;->j:I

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

    iget-object p1, p0, LM/l;->k:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    iget-object v1, p0, LM/l;->l:LM/b;

    iget-object v3, v1, LM/b;->x:Ls/l;

    check-cast v3, Ls/m;

    iget-object v3, v3, Ls/m;->a:Li4/T;

    new-instance v4, LD/m0;

    const/4 v5, 0x3

    invoke-direct {v4, v5, v1, p1}, LD/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, LM/l;->j:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, p0}, Li4/T;->j(Li4/T;Li4/i;LJ3/c;)V

    return-object v0
.end method
