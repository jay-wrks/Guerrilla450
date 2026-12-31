###### Class p055o.q0 (o.q0)
.class public final Lo/q0;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/B;
.implements LA0/I0;


# instance fields
.field public x:Lo/t0;

.field public y:Z


# virtual methods
.method public final E(LA0/V;Ly0/E;I)I
    .registers 4

    iget-boolean p0, p0, Lo/q0;->y:Z

    if-eqz p0, :cond_7

    const p3, 0x7fffffff

    :cond_7
    invoke-interface {p2, p3}, Ly0/E;->X(I)I

    move-result p0

    return p0
.end method

.method public final H(LA0/V;Ly0/E;I)I
    .registers 4

    iget-boolean p0, p0, Lo/q0;->y:Z

    if-eqz p0, :cond_5

    goto :goto_8

    :cond_5
    const p3, 0x7fffffff

    :goto_8
    invoke-interface {p2, p3}, Ly0/E;->e(I)I

    move-result p0

    return p0
.end method

.method public final b(Ly0/H;Ly0/E;J)Ly0/G;
    .registers 14

    iget-boolean v0, p0, Lo/q0;->y:Z

    if-eqz v0, :cond_7

    sget-object v0, Lq/t0;->j:Lq/t0;

    goto :goto_9

    :cond_7
    sget-object v0, Lq/t0;->k:Lq/t0;

    :goto_9
    invoke-static {p3, p4, v0}, Lh4/j;->g(JLq/t0;)V

    iget-boolean v0, p0, Lo/q0;->y:Z

    const v1, 0x7fffffff

    if-eqz v0, :cond_15

    move v7, v1

    goto :goto_1a

    :cond_15
    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result v0

    move v7, v0

    :goto_1a
    iget-boolean v0, p0, Lo/q0;->y:Z

    if-eqz v0, :cond_22

    invoke-static {p3, p4}, LX0/a;->h(J)I

    move-result v1

    :cond_22
    move v5, v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x5

    move-wide v2, p3

    invoke-static/range {v2 .. v8}, LX0/a;->a(JIIIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Ly0/E;->b(J)Ly0/T;

    move-result-object p2

    iget p3, p2, Ly0/T;->j:I

    invoke-static {v2, v3}, LX0/a;->h(J)I

    move-result p4

    if-le p3, p4, :cond_38

    move p3, p4

    :cond_38
    iget p4, p2, Ly0/T;->k:I

    invoke-static {v2, v3}, LX0/a;->g(J)I

    move-result v0

    if-le p4, v0, :cond_41

    move p4, v0

    :cond_41
    iget v0, p2, Ly0/T;->k:I

    sub-int/2addr v0, p4

    iget v1, p2, Ly0/T;->j:I

    sub-int/2addr v1, p3

    iget-boolean v2, p0, Lo/q0;->y:Z

    if-eqz v2, :cond_4c

    goto :goto_4d

    :cond_4c
    move v0, v1

    :goto_4d
    iget-object v1, p0, Lo/q0;->x:Lo/t0;

    iget-object v2, v1, Lo/t0;->d:LQ/f0;

    iget-object v1, v1, Lo/t0;->a:LQ/f0;

    invoke-virtual {v2, v0}, LQ/f0;->i(I)V

    invoke-static {}, La0/u;->c()La0/h;

    move-result-object v2

    if-eqz v2, :cond_61

    invoke-virtual {v2}, La0/h;->e()LT3/c;

    move-result-object v3

    goto :goto_62

    :cond_61
    const/4 v3, 0x0

    :goto_62
    invoke-static {v2}, La0/u;->d(La0/h;)La0/h;

    move-result-object v4

    :try_start_66
    invoke-virtual {v1}, LQ/f0;->h()I

    move-result v5

    if-le v5, v0, :cond_73

    invoke-virtual {v1, v0}, LQ/f0;->i(I)V
    :try_end_6f
    .catchall {:try_start_66 .. :try_end_6f} :catchall_70

    goto :goto_73

    :catchall_70
    move-exception v0

    move-object p0, v0

    goto :goto_91

    :cond_73
    :goto_73
    invoke-static {v2, v4, v3}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    iget-object v1, p0, Lo/q0;->x:Lo/t0;

    iget-boolean v2, p0, Lo/q0;->y:Z

    if-eqz v2, :cond_7e

    move v2, p4

    goto :goto_7f

    :cond_7e
    move v2, p3

    :goto_7f
    iget-object v1, v1, Lo/t0;->b:LQ/f0;

    invoke-virtual {v1, v2}, LQ/f0;->i(I)V

    new-instance v1, LQ/r0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2, p0, p2}, LQ/r0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, LF3/w;->j:LF3/w;

    invoke-interface {p1, p3, p4, p0, v1}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0

    :goto_91
    invoke-static {v2, v4, v3}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    throw p0
.end method

.method public final h0(LA0/V;Ly0/E;I)I
    .registers 4

    iget-boolean p0, p0, Lo/q0;->y:Z

    if-eqz p0, :cond_7

    const p3, 0x7fffffff

    :cond_7
    invoke-interface {p2, p3}, Ly0/E;->R(I)I

    move-result p0

    return p0
.end method

.method public final k(LA0/V;Ly0/E;I)I
    .registers 4

    iget-boolean p0, p0, Lo/q0;->y:Z

    if-eqz p0, :cond_5

    goto :goto_8

    :cond_5
    const p3, 0x7fffffff

    :goto_8
    invoke-interface {p2, p3}, Ly0/E;->Y(I)I

    move-result p0

    return p0
.end method

.method public final r0(LI0/w;)V
    .registers 6

    invoke-static {p1}, LI0/u;->l(LI0/w;)V

    new-instance v0, LI0/i;

    new-instance v1, Lo/p0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lo/p0;-><init>(Lo/q0;I)V

    new-instance v2, Lo/p0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lo/p0;-><init>(Lo/q0;I)V

    invoke-direct {v0, v1, v2}, LI0/i;-><init>(LT3/a;LT3/a;)V

    iget-boolean p0, p0, Lo/q0;->y:Z

    if-eqz p0, :cond_24

    sget-object p0, LI0/s;->t:LI0/v;

    sget-object v1, LI0/u;->a:[Lb4/h;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    invoke-virtual {p0, p1, v0}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    return-void

    :cond_24
    sget-object p0, LI0/s;->s:LI0/v;

    sget-object v1, LI0/u;->a:[Lb4/h;

    const/16 v2, 0xa

    aget-object v1, v1, v2

    invoke-virtual {p0, p1, v0}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    return-void
.end method
