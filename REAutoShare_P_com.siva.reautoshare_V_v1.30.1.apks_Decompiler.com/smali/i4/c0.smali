###### Class i4.c0 (i4.c0)
.class public final Li4/c0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public synthetic j:Ljava/lang/Object;


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p0, Li4/c0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LL3/i;-><init>(ILJ3/c;)V

    iput-object p1, p0, Li4/c0;->j:Ljava/lang/Object;

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Li4/V;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Li4/c0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Li4/c0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Li4/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, Li4/c0;->j:Ljava/lang/Object;

    check-cast p0, Li4/V;

    sget-object p1, Li4/V;->j:Li4/V;

    if-eq p0, p1, :cond_f

    const/4 p0, 0x1

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
