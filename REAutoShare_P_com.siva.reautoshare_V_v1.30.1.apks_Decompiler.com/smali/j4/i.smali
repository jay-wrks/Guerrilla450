###### Class j4.i (j4.i)
.class public final Lj4/i;
.super Lj4/h;
.source "SourceFile"


# virtual methods
.method public final d(LJ3/h;ILh4/a;)Lj4/f;
    .registers 5

    new-instance v0, Lj4/i;

    iget-object p0, p0, Lj4/h;->m:Li4/h;

    invoke-direct {v0, p0, p1, p2, p3}, Lj4/h;-><init>(Li4/h;LJ3/h;ILh4/a;)V

    return-object v0
.end method

.method public final e()Li4/h;
    .registers 1

    iget-object p0, p0, Lj4/h;->m:Li4/h;

    return-object p0
.end method

.method public final f(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lj4/h;->m:Li4/h;

    invoke-interface {p0, p1, p2}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_b

    return-object p0

    :cond_b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
