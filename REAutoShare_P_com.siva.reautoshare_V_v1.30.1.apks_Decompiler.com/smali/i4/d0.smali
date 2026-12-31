###### Class i4.d0 (i4.d0)
.class public final Li4/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/X;


# virtual methods
.method public final a(Lj4/A;)Li4/h;
    .registers 9

    new-instance v1, Li4/b0;

    const/4 v6, 0x0

    invoke-direct {v1, p0, v6}, Li4/b0;-><init>(Li4/d0;LJ3/c;)V

    sget p0, Li4/x;->a:I

    new-instance v0, Lj4/m;

    sget-object v3, LJ3/i;->j:LJ3/i;

    sget-object v5, Lh4/a;->j:Lh4/a;

    const/4 v4, -0x2

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lj4/m;-><init>(LT3/f;Li4/h;LJ3/h;ILh4/a;)V

    new-instance p0, Li4/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, v6}, LL3/i;-><init>(ILJ3/c;)V

    new-instance p1, Li4/q;

    invoke-direct {p1, v0, p0}, Li4/q;-><init>(Li4/h;LT3/e;)V

    invoke-static {p1}, Li4/l;->i(Li4/h;)Li4/h;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    instance-of p0, p1, Li4/d0;

    if-eqz p0, :cond_b

    check-cast p1, Li4/d0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const-wide v0, 0x7fffffffffffffffL

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    new-instance p0, LG3/b;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LG3/b;-><init>(I)V

    invoke-static {p0}, LF3/o;->l(LG3/b;)LG3/b;

    move-result-object v1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "SharingStarted.WhileSubscribed("

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x3f

    invoke-static/range {v1 .. v6}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x29

    invoke-static {p0, v0, v1}, LB0/K;->k(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
