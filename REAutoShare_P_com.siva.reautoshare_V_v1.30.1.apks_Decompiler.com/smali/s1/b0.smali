###### Class p074s1.b0 (s1.b0)
.class public final Ls1/b0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3

    new-instance p0, Ls1/b0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Li4/i;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Ls1/b0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Ls1/b0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Ls1/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    sget-object p0, LK3/a;->j:LK3/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
