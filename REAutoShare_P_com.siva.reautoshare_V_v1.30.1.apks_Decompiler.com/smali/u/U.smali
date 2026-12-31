###### Class p080u.U (u.U)
.class public final Lu/U;
.super Lm/Q;
.source "SourceFile"


# instance fields
.field public y:Lu/V;

.field public z:Z


# virtual methods
.method public final H(LA0/V;Ly0/E;I)I
    .registers 4

    iget-object p0, p0, Lu/U;->y:Lu/V;

    sget-object p1, Lu/V;->j:Lu/V;

    if-ne p0, p1, :cond_b

    invoke-interface {p2, p3}, Ly0/E;->Y(I)I

    move-result p0

    return p0

    :cond_b
    invoke-interface {p2, p3}, Ly0/E;->e(I)I

    move-result p0

    return p0
.end method

.method public final S0(Ly0/E;J)J
    .registers 5

    iget-object p0, p0, Lu/U;->y:Lu/V;

    sget-object v0, Lu/V;->j:Lu/V;

    if-ne p0, v0, :cond_f

    invoke-static {p2, p3}, LX0/a;->h(J)I

    move-result p0

    invoke-interface {p1, p0}, Ly0/E;->Y(I)I

    move-result p0

    goto :goto_17

    :cond_f
    invoke-static {p2, p3}, LX0/a;->h(J)I

    move-result p0

    invoke-interface {p1, p0}, Ly0/E;->e(I)I

    move-result p0

    :goto_17
    const/4 p1, 0x0

    if-gez p0, :cond_1b

    move p0, p1

    :cond_1b
    if-ltz p0, :cond_1e

    goto :goto_23

    :cond_1e
    const-string p2, "height must be >= 0"

    invoke-static {p2}, LX0/i;->a(Ljava/lang/String;)V

    :goto_23
    const p2, 0x7fffffff

    invoke-static {p1, p2, p0, p0}, LX0/b;->h(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final T0()Z
    .registers 1

    iget-boolean p0, p0, Lu/U;->z:Z

    return p0
.end method

.method public final k(LA0/V;Ly0/E;I)I
    .registers 4

    iget-object p0, p0, Lu/U;->y:Lu/V;

    sget-object p1, Lu/V;->j:Lu/V;

    if-ne p0, p1, :cond_b

    invoke-interface {p2, p3}, Ly0/E;->Y(I)I

    move-result p0

    return p0

    :cond_b
    invoke-interface {p2, p3}, Ly0/E;->e(I)I

    move-result p0

    return p0
.end method
