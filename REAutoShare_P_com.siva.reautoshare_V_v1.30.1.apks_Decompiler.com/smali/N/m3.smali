###### Class N.m3 (N.m3)
.class public final LN/m3;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:LN/n3;


# direct methods
.method public constructor <init>(LN/n3;LJ3/c;)V
    .registers 3

    iput-object p1, p0, LN/m3;->k:LN/n3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3

    new-instance p1, LN/m3;

    iget-object p0, p0, LN/m3;->k:LN/n3;

    invoke-direct {p1, p0, p2}, LN/m3;-><init>(LN/n3;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LN/m3;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LN/m3;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LN/m3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LN/m3;->j:I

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

    new-instance p1, LU3/u;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LN/m3;->k:LN/n3;

    iget-object v3, v1, LN/n3;->x:Ls/l;

    check-cast v3, Ls/m;

    iget-object v3, v3, Ls/m;->a:Li4/T;

    new-instance v4, LD/m0;

    const/4 v5, 0x4

    invoke-direct {v4, v5, p1, v1}, LD/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, LN/m3;->j:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, p0}, Li4/T;->j(Li4/T;Li4/i;LJ3/c;)V

    return-object v0
.end method
