###### Class p080u.l0 (u.l0)
.class public final Lu/l0;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/B;


# instance fields
.field public A:F

.field public B:Z

.field public x:F

.field public y:F

.field public z:F


# virtual methods
.method public final E(LA0/V;Ly0/E;I)I
    .registers 6

    invoke-virtual {p0, p1}, Lu/l0;->S0(Ly0/k;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX0/a;->f(J)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {v0, v1}, LX0/a;->h(J)I

    move-result p0

    return p0

    :cond_f
    iget-boolean p0, p0, Lu/l0;->B:Z

    if-eqz p0, :cond_14

    goto :goto_18

    :cond_14
    invoke-static {p3, v0, v1}, LX0/b;->f(IJ)I

    move-result p3

    :goto_18
    invoke-interface {p2, p3}, Ly0/E;->X(I)I

    move-result p0

    invoke-static {p0, v0, v1}, LX0/b;->g(IJ)I

    move-result p0

    return p0
.end method

.method public final H(LA0/V;Ly0/E;I)I
    .registers 6

    invoke-virtual {p0, p1}, Lu/l0;->S0(Ly0/k;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX0/a;->e(J)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {v0, v1}, LX0/a;->g(J)I

    move-result p0

    return p0

    :cond_f
    iget-boolean p0, p0, Lu/l0;->B:Z

    if-eqz p0, :cond_14

    goto :goto_18

    :cond_14
    invoke-static {p3, v0, v1}, LX0/b;->g(IJ)I

    move-result p3

    :goto_18
    invoke-interface {p2, p3}, Ly0/E;->e(I)I

    move-result p0

    invoke-static {p0, v0, v1}, LX0/b;->f(IJ)I

    move-result p0

    return p0
.end method

.method public final S0(Ly0/k;)J
    .registers 8

    iget v0, p0, Lu/l0;->z:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const v1, 0x7fffffff

    const/4 v2, 0x0

    if-nez v0, :cond_16

    iget v0, p0, Lu/l0;->z:F

    invoke-interface {p1, v0}, LX0/c;->i(F)I

    move-result v0

    if-gez v0, :cond_17

    move v0, v2

    goto :goto_17

    :cond_16
    move v0, v1

    :cond_17
    :goto_17
    iget v3, p0, Lu/l0;->A:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_29

    iget v3, p0, Lu/l0;->A:F

    invoke-interface {p1, v3}, LX0/c;->i(F)I

    move-result v3

    if-gez v3, :cond_2a

    move v3, v2

    goto :goto_2a

    :cond_29
    move v3, v1

    :cond_2a
    :goto_2a
    iget v4, p0, Lu/l0;->x:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_41

    iget v4, p0, Lu/l0;->x:F

    invoke-interface {p1, v4}, LX0/c;->i(F)I

    move-result v4

    if-gez v4, :cond_3b

    move v4, v2

    :cond_3b
    if-le v4, v0, :cond_3e

    move v4, v0

    :cond_3e
    if-eq v4, v1, :cond_41

    goto :goto_42

    :cond_41
    move v4, v2

    :goto_42
    iget v5, p0, Lu/l0;->y:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_59

    iget p0, p0, Lu/l0;->y:F

    invoke-interface {p1, p0}, LX0/c;->i(F)I

    move-result p0

    if-gez p0, :cond_53

    move p0, v2

    :cond_53
    if-le p0, v3, :cond_56

    move p0, v3

    :cond_56
    if-eq p0, v1, :cond_59

    move v2, p0

    :cond_59
    invoke-static {v4, v0, v2, v3}, LX0/b;->a(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Ly0/H;Ly0/E;J)Ly0/G;
    .registers 11

    invoke-virtual {p0, p1}, Lu/l0;->S0(Ly0/k;)J

    move-result-wide v0

    iget-boolean v2, p0, Lu/l0;->B:Z

    if-eqz v2, :cond_d

    invoke-static {p3, p4, v0, v1}, LX0/b;->e(JJ)J

    move-result-wide p3

    goto :goto_71

    :cond_d
    iget v2, p0, Lu/l0;->x:F

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-static {v0, v1}, LX0/a;->j(J)I

    move-result v2

    goto :goto_25

    :cond_1a
    invoke-static {p3, p4}, LX0/a;->j(J)I

    move-result v2

    invoke-static {v0, v1}, LX0/a;->h(J)I

    move-result v3

    if-le v2, v3, :cond_25

    move v2, v3

    :cond_25
    :goto_25
    iget v3, p0, Lu/l0;->z:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_32

    invoke-static {v0, v1}, LX0/a;->h(J)I

    move-result v3

    goto :goto_3d

    :cond_32
    invoke-static {p3, p4}, LX0/a;->h(J)I

    move-result v3

    invoke-static {v0, v1}, LX0/a;->j(J)I

    move-result v4

    if-ge v3, v4, :cond_3d

    move v3, v4

    :cond_3d
    :goto_3d
    iget v4, p0, Lu/l0;->y:F

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_4a

    invoke-static {v0, v1}, LX0/a;->i(J)I

    move-result v4

    goto :goto_55

    :cond_4a
    invoke-static {p3, p4}, LX0/a;->i(J)I

    move-result v4

    invoke-static {v0, v1}, LX0/a;->g(J)I

    move-result v5

    if-le v4, v5, :cond_55

    move v4, v5

    :cond_55
    :goto_55
    iget p0, p0, Lu/l0;->A:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_62

    invoke-static {v0, v1}, LX0/a;->g(J)I

    move-result p0

    goto :goto_6d

    :cond_62
    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result p0

    invoke-static {v0, v1}, LX0/a;->i(J)I

    move-result p3

    if-ge p0, p3, :cond_6d

    move p0, p3

    :cond_6d
    :goto_6d
    invoke-static {v2, v3, v4, p0}, LX0/b;->a(IIII)J

    move-result-wide p3

    :goto_71
    invoke-interface {p2, p3, p4}, Ly0/E;->b(J)Ly0/T;

    move-result-object p0

    iget p2, p0, Ly0/T;->j:I

    iget p3, p0, Ly0/T;->k:I

    new-instance p4, LD/S0;

    const/16 v0, 0xb

    invoke-direct {p4, p0, v0}, LD/S0;-><init>(Ly0/T;I)V

    sget-object p0, LF3/w;->j:LF3/w;

    invoke-interface {p1, p2, p3, p0, p4}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final h0(LA0/V;Ly0/E;I)I
    .registers 6

    invoke-virtual {p0, p1}, Lu/l0;->S0(Ly0/k;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX0/a;->f(J)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {v0, v1}, LX0/a;->h(J)I

    move-result p0

    return p0

    :cond_f
    iget-boolean p0, p0, Lu/l0;->B:Z

    if-eqz p0, :cond_14

    goto :goto_18

    :cond_14
    invoke-static {p3, v0, v1}, LX0/b;->f(IJ)I

    move-result p3

    :goto_18
    invoke-interface {p2, p3}, Ly0/E;->R(I)I

    move-result p0

    invoke-static {p0, v0, v1}, LX0/b;->g(IJ)I

    move-result p0

    return p0
.end method

.method public final k(LA0/V;Ly0/E;I)I
    .registers 6

    invoke-virtual {p0, p1}, Lu/l0;->S0(Ly0/k;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX0/a;->e(J)Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {v0, v1}, LX0/a;->g(J)I

    move-result p0

    return p0

    :cond_f
    iget-boolean p0, p0, Lu/l0;->B:Z

    if-eqz p0, :cond_14

    goto :goto_18

    :cond_14
    invoke-static {p3, v0, v1}, LX0/b;->g(IJ)I

    move-result p3

    :goto_18
    invoke-interface {p2, p3}, Ly0/E;->Y(I)I

    move-result p0

    invoke-static {p0, v0, v1}, LX0/b;->f(IJ)I

    move-result p0

    return p0
.end method
