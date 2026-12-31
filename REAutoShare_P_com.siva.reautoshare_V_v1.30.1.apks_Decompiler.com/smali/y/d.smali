###### Class p096y.C1500d (y.d)
.class public final Ly/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc0/n;


# instance fields
.field public a:Z

.field public b:Lf4/l;


# virtual methods
.method public final g(LL3/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p1, Ly/c;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Ly/c;

    iget v1, v0, Ly/c;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ly/c;->m:I

    goto :goto_18

    :cond_13
    new-instance v0, Ly/c;

    invoke-direct {v0, p0, p1}, Ly/c;-><init>(Ly/d;LL3/c;)V

    :goto_18
    iget-object p1, v0, Ly/c;->k:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Ly/c;->m:I

    sget-object v3, LE3/m;->a:LE3/m;

    const/4 v4, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v4, :cond_2b

    iget-object p0, v0, Ly/c;->j:Lf4/l;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_56

    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_33
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Ly/d;->a:Z

    if-nez p1, :cond_5b

    iget-object p1, p0, Ly/d;->b:Lf4/l;

    iput-object p1, v0, Ly/c;->j:Lf4/l;

    iput v4, v0, Ly/c;->m:I

    new-instance v2, Lf4/l;

    invoke-static {v0}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lf4/l;-><init>(ILJ3/c;)V

    invoke-virtual {v2}, Lf4/l;->r()V

    iput-object v2, p0, Ly/d;->b:Lf4/l;

    invoke-virtual {v2}, Lf4/l;->q()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_55

    return-object v1

    :cond_55
    move-object p0, p1

    :goto_56
    if-eqz p0, :cond_5b

    invoke-interface {p0, v3}, LJ3/c;->resumeWith(Ljava/lang/Object;)V

    :cond_5b
    return-object v3
.end method
