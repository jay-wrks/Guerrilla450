###### Class O.y (O.y)
.class public final LO/y;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/B;


# instance fields
.field public A:Z

.field public x:LO/q;

.field public y:LT3/e;

.field public z:Lq/t0;


# virtual methods
.method public final L0()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LO/y;->A:Z

    return-void
.end method

.method public final b(Ly0/H;Ly0/E;J)Ly0/G;
    .registers 11

    invoke-interface {p2, p3, p4}, Ly0/E;->b(J)Ly0/T;

    move-result-object p2

    invoke-interface {p1}, Ly0/k;->D()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, LO/y;->A:Z

    if-nez v0, :cond_6a

    :cond_e
    iget v0, p2, Ly0/T;->j:I

    iget v1, p2, Ly0/T;->k:I

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    iget-object v2, p0, LO/y;->y:LT3/e;

    new-instance v3, LX0/l;

    invoke-direct {v3, v0, v1}, LX0/l;-><init>(J)V

    new-instance v0, LX0/a;

    invoke-direct {v0, p3, p4}, LX0/a;-><init>(J)V

    invoke-interface {v2, v3, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LE3/f;

    iget-object p4, p0, LO/y;->x:LO/q;

    iget-object v0, p3, LE3/f;->j:Ljava/lang/Object;

    check-cast v0, LO/E;

    invoke-virtual {p4}, LO/q;->d()LO/E;

    move-result-object v1

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6a

    iget-object v1, p4, LO/q;->m:LQ/i0;

    invoke-virtual {v1, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    new-instance v0, LA0/L;

    iget-object p3, p3, LE3/f;->k:Ljava/lang/Object;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p4, p3}, LA0/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p4, LO/q;->e:LO/D;

    iget-object v1, v1, LO/D;->b:Ln4/d;

    invoke-virtual {v1}, Ln4/d;->f()Z

    move-result v2

    if-eqz v2, :cond_65

    const/4 v3, 0x0

    :try_start_59
    invoke-virtual {v0}, LA0/L;->invoke()Ljava/lang/Object;
    :try_end_5c
    .catchall {:try_start_59 .. :try_end_5c} :catchall_60

    invoke-virtual {v1, v3}, Ln4/d;->g(Ljava/lang/Object;)V

    goto :goto_65

    :catchall_60
    move-exception p0

    invoke-virtual {v1, v3}, Ln4/d;->g(Ljava/lang/Object;)V

    throw p0

    :cond_65
    :goto_65
    if-nez v2, :cond_6a

    invoke-virtual {p4, p3}, LO/q;->h(Ljava/lang/Object;)V

    :cond_6a
    invoke-interface {p1}, Ly0/k;->D()Z

    move-result p3

    if-nez p3, :cond_77

    iget-boolean p3, p0, LO/y;->A:Z

    if-eqz p3, :cond_75

    goto :goto_77

    :cond_75
    const/4 p3, 0x0

    goto :goto_78

    :cond_77
    :goto_77
    const/4 p3, 0x1

    :goto_78
    iput-boolean p3, p0, LO/y;->A:Z

    iget p3, p2, Ly0/T;->j:I

    iget p4, p2, Ly0/T;->k:I

    new-instance v0, LA0/O;

    const/16 v1, 0xa

    invoke-direct {v0, p1, p0, p2, v1}, LA0/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, LF3/w;->j:LF3/w;

    invoke-interface {p1, p3, p4, p0, v0}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method
