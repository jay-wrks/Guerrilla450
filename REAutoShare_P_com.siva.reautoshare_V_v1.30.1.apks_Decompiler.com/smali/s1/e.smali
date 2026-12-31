###### Class p074s1.C1439e (s1.e)
.class public final Ls1/e;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public j:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LJ3/c;

    new-instance p0, Ls1/e;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, LL3/i;-><init>(ILJ3/c;)V

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Ls1/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Ls1/e;->j:I

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    if-ne v0, v1, :cond_f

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

    iput v1, p0, Ls1/e;->j:I

    const/4 p0, 0x0

    throw p0
.end method
