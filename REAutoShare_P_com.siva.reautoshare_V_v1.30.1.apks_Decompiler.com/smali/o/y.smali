###### Class p055o.C1371y (o.y)
.class public Lo/y;
.super Lo/j;
.source "SourceFile"


# virtual methods
.method public final W0(Lu0/t;LJ3/c;)Ljava/lang/Object;
    .registers 9

    new-instance v2, Lo/x;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {v2, p0, v0, v1}, Lo/x;-><init>(Lo/j;LJ3/c;I)V

    new-instance v3, Lo/t;

    const/4 v0, 0x1

    invoke-direct {v3, v0, p0}, Lo/t;-><init>(ILjava/lang/Object;)V

    sget-object p0, Lq/x1;->a:Lq/T;

    new-instance v4, Lq/w0;

    invoke-direct {v4, p1}, Lq/w0;-><init>(LX0/c;)V

    new-instance v0, Lq/g1;

    const/4 v5, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lq/g1;-><init>(Lu0/t;LT3/f;LT3/c;Lq/w0;LJ3/c;)V

    invoke-static {v0, p2}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    sget-object p2, LE3/m;->a:LE3/m;

    if-ne p0, p1, :cond_26

    goto :goto_27

    :cond_26
    move-object p0, p2

    :goto_27
    if-ne p0, p1, :cond_2a

    return-object p0

    :cond_2a
    return-object p2
.end method

.method public final a1(Landroid/view/KeyEvent;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final b1(Landroid/view/KeyEvent;)V
    .registers 2

    iget-object p0, p0, Lo/j;->E:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    return-void
.end method
