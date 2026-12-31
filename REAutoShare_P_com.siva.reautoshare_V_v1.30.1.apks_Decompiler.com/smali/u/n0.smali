###### Class p080u.n0 (u.n0)
.class public final Lu/n0;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/B;


# instance fields
.field public x:F

.field public y:F


# virtual methods
.method public final E(LA0/V;Ly0/E;I)I
    .registers 4

    invoke-interface {p2, p3}, Ly0/E;->X(I)I

    move-result p2

    iget p3, p0, Lu/n0;->x:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_13

    iget p0, p0, Lu/n0;->x:F

    invoke-interface {p1, p0}, LX0/c;->i(F)I

    move-result p0

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    :goto_14
    if-ge p2, p0, :cond_17

    return p0

    :cond_17
    return p2
.end method

.method public final H(LA0/V;Ly0/E;I)I
    .registers 4

    invoke-interface {p2, p3}, Ly0/E;->e(I)I

    move-result p2

    iget p3, p0, Lu/n0;->y:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_13

    iget p0, p0, Lu/n0;->y:F

    invoke-interface {p1, p0}, LX0/c;->i(F)I

    move-result p0

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    :goto_14
    if-ge p2, p0, :cond_17

    return p0

    :cond_17
    return p2
.end method

.method public final b(Ly0/H;Ly0/E;J)Ly0/G;
    .registers 9

    iget v0, p0, Lu/n0;->x:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_21

    invoke-static {p3, p4}, LX0/a;->j(J)I

    move-result v0

    if-nez v0, :cond_21

    iget v0, p0, Lu/n0;->x:F

    invoke-interface {p1, v0}, LX0/c;->i(F)I

    move-result v0

    invoke-static {p3, p4}, LX0/a;->h(J)I

    move-result v2

    if-gez v0, :cond_1c

    move v0, v1

    :cond_1c
    if-le v0, v2, :cond_1f

    goto :goto_25

    :cond_1f
    move v2, v0

    goto :goto_25

    :cond_21
    invoke-static {p3, p4}, LX0/a;->j(J)I

    move-result v2

    :goto_25
    invoke-static {p3, p4}, LX0/a;->h(J)I

    move-result v0

    iget v3, p0, Lu/n0;->y:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_4a

    invoke-static {p3, p4}, LX0/a;->i(J)I

    move-result v3

    if-nez v3, :cond_4a

    iget p0, p0, Lu/n0;->y:F

    invoke-interface {p1, p0}, LX0/c;->i(F)I

    move-result p0

    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result v3

    if-gez p0, :cond_44

    goto :goto_45

    :cond_44
    move v1, p0

    :goto_45
    if-le v1, v3, :cond_48

    goto :goto_4e

    :cond_48
    move v3, v1

    goto :goto_4e

    :cond_4a
    invoke-static {p3, p4}, LX0/a;->i(J)I

    move-result v3

    :goto_4e
    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result p0

    invoke-static {v2, v0, v3, p0}, LX0/b;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Ly0/E;->b(J)Ly0/T;

    move-result-object p0

    iget p2, p0, Ly0/T;->j:I

    iget p3, p0, Ly0/T;->k:I

    new-instance p4, LD/S0;

    const/16 v0, 0xc

    invoke-direct {p4, p0, v0}, LD/S0;-><init>(Ly0/T;I)V

    sget-object p0, LF3/w;->j:LF3/w;

    invoke-interface {p1, p2, p3, p0, p4}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final h0(LA0/V;Ly0/E;I)I
    .registers 4

    invoke-interface {p2, p3}, Ly0/E;->R(I)I

    move-result p2

    iget p3, p0, Lu/n0;->x:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_13

    iget p0, p0, Lu/n0;->x:F

    invoke-interface {p1, p0}, LX0/c;->i(F)I

    move-result p0

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    :goto_14
    if-ge p2, p0, :cond_17

    return p0

    :cond_17
    return p2
.end method

.method public final k(LA0/V;Ly0/E;I)I
    .registers 4

    invoke-interface {p2, p3}, Ly0/E;->Y(I)I

    move-result p2

    iget p3, p0, Lu/n0;->y:F

    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_13

    iget p0, p0, Lu/n0;->y:F

    invoke-interface {p1, p0}, LX0/c;->i(F)I

    move-result p0

    goto :goto_14

    :cond_13
    const/4 p0, 0x0

    :goto_14
    if-ge p2, p0, :cond_17

    return p0

    :cond_17
    return p2
.end method
