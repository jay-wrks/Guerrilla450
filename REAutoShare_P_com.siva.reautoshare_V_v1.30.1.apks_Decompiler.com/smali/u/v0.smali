###### Class p080u.v0 (u.v0)
.class public final Lu/v0;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/B;


# instance fields
.field public x:Lu/z;

.field public y:Z

.field public z:LU3/m;


# virtual methods
.method public final b(Ly0/H;Ly0/E;J)Ly0/G;
    .registers 13

    iget-object v0, p0, Lu/v0;->x:Lu/z;

    sget-object v1, Lu/z;->j:Lu/z;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_9

    move v0, v2

    goto :goto_d

    :cond_9
    invoke-static {p3, p4}, LX0/a;->j(J)I

    move-result v0

    :goto_d
    iget-object v3, p0, Lu/v0;->x:Lu/z;

    sget-object v4, Lu/z;->k:Lu/z;

    if-eq v3, v4, :cond_14

    goto :goto_18

    :cond_14
    invoke-static {p3, p4}, LX0/a;->i(J)I

    move-result v2

    :goto_18
    iget-object v3, p0, Lu/v0;->x:Lu/z;

    const v5, 0x7fffffff

    if-eq v3, v1, :cond_25

    iget-boolean v1, p0, Lu/v0;->y:Z

    if-eqz v1, :cond_25

    move v1, v5

    goto :goto_29

    :cond_25
    invoke-static {p3, p4}, LX0/a;->h(J)I

    move-result v1

    :goto_29
    iget-object v3, p0, Lu/v0;->x:Lu/z;

    if-eq v3, v4, :cond_32

    iget-boolean v3, p0, Lu/v0;->y:Z

    if-eqz v3, :cond_32

    goto :goto_36

    :cond_32
    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result v5

    :goto_36
    invoke-static {v0, v1, v2, v5}, LX0/b;->a(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Ly0/E;->b(J)Ly0/T;

    move-result-object v5

    iget p2, v5, Ly0/T;->j:I

    invoke-static {p3, p4}, LX0/a;->j(J)I

    move-result v0

    invoke-static {p3, p4}, LX0/a;->h(J)I

    move-result v1

    invoke-static {p2, v0, v1}, LL/f;->q(III)I

    move-result v4

    iget p2, v5, Ly0/T;->k:I

    invoke-static {p3, p4}, LX0/a;->i(J)I

    move-result v0

    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result p3

    invoke-static {p2, v0, p3}, LL/f;->q(III)I

    move-result v6

    new-instance v2, Lu/u0;

    move-object v3, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lu/u0;-><init>(Lu/v0;ILy0/T;ILy0/H;)V

    sget-object p0, LF3/w;->j:LF3/w;

    invoke-interface {v7, v4, v6, p0, v2}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method
