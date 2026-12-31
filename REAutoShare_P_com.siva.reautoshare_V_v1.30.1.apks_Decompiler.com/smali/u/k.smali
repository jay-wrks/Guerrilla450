###### Class p080u.C1470k (u.k)
.class public final Lu/k;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/B;


# instance fields
.field public x:F

.field public y:Z


# virtual methods
.method public final E(LA0/V;Ly0/E;I)I
    .registers 4

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_e

    int-to-float p1, p3

    iget p0, p0, Lu/k;->x:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_e
    invoke-interface {p2, p3}, Ly0/E;->X(I)I

    move-result p0

    return p0
.end method

.method public final H(LA0/V;Ly0/E;I)I
    .registers 4

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_e

    int-to-float p1, p3

    iget p0, p0, Lu/k;->x:F

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_e
    invoke-interface {p2, p3}, Ly0/E;->e(I)I

    move-result p0

    return p0
.end method

.method public final S0(JZ)J
    .registers 6

    invoke-static {p1, p2}, LX0/a;->g(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_28

    int-to-float v1, v0

    iget p0, p0, Lu/k;->x:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_28

    if-eqz p3, :cond_1b

    invoke-static {p0, v0, p1, p2}, Landroidx/compose/foundation/layout/a;->h(IIJ)Z

    move-result p1

    if-eqz p1, :cond_28

    :cond_1b
    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    int-to-long p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0

    :cond_28
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final T0(JZ)J
    .registers 8

    invoke-static {p1, p2}, LX0/a;->h(J)I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_29

    int-to-float v1, v0

    iget p0, p0, Lu/k;->x:F

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_29

    if-eqz p3, :cond_1b

    invoke-static {v0, p0, p1, p2}, Landroidx/compose/foundation/layout/a;->h(IIJ)Z

    move-result p1

    if-eqz p1, :cond_29

    :cond_1b
    int-to-long p1, v0

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p0, p1, v0

    return-wide p0

    :cond_29
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final U0(JZ)J
    .registers 6

    invoke-static {p1, p2}, LX0/a;->i(J)I

    move-result v0

    int-to-float v1, v0

    iget p0, p0, Lu/k;->x:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_23

    if-eqz p3, :cond_16

    invoke-static {p0, v0, p1, p2}, Landroidx/compose/foundation/layout/a;->h(IIJ)Z

    move-result p1

    if-eqz p1, :cond_23

    :cond_16
    int-to-long p0, p0

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    int-to-long p2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0

    :cond_23
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final V0(JZ)J
    .registers 8

    invoke-static {p1, p2}, LX0/a;->j(J)I

    move-result v0

    int-to-float v1, v0

    iget p0, p0, Lu/k;->x:F

    div-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-lez p0, :cond_24

    if-eqz p3, :cond_16

    invoke-static {v0, p0, p1, p2}, Landroidx/compose/foundation/layout/a;->h(IIJ)Z

    move-result p1

    if-eqz p1, :cond_24

    :cond_16
    int-to-long p1, v0

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p0, p1, v0

    return-wide p0

    :cond_24
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final b(Ly0/H;Ly0/E;J)Ly0/G;
    .registers 12

    iget-boolean v0, p0, Lu/k;->y:Z

    const-wide/16 v1, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_67

    invoke-virtual {p0, p3, p4, v3}, Lu/k;->T0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, LX0/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_c0

    :cond_14
    invoke-virtual {p0, p3, p4, v3}, Lu/k;->S0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, LX0/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_20

    goto/16 :goto_c0

    :cond_20
    invoke-virtual {p0, p3, p4, v3}, Lu/k;->V0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, LX0/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_c0

    :cond_2c
    invoke-virtual {p0, p3, p4, v3}, Lu/k;->U0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, LX0/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_38

    goto/16 :goto_c0

    :cond_38
    invoke-virtual {p0, p3, p4, v4}, Lu/k;->T0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, LX0/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_44

    goto/16 :goto_c0

    :cond_44
    invoke-virtual {p0, p3, p4, v4}, Lu/k;->S0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, LX0/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_50

    goto/16 :goto_c0

    :cond_50
    invoke-virtual {p0, p3, p4, v4}, Lu/k;->V0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, LX0/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_5c

    goto/16 :goto_c0

    :cond_5c
    invoke-virtual {p0, p3, p4, v4}, Lu/k;->U0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, LX0/l;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_bf

    goto :goto_c0

    :cond_67
    invoke-virtual {p0, p3, p4, v3}, Lu/k;->S0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, LX0/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_72

    goto :goto_c0

    :cond_72
    invoke-virtual {p0, p3, p4, v3}, Lu/k;->T0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, LX0/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_7d

    goto :goto_c0

    :cond_7d
    invoke-virtual {p0, p3, p4, v3}, Lu/k;->U0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, LX0/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_88

    goto :goto_c0

    :cond_88
    invoke-virtual {p0, p3, p4, v3}, Lu/k;->V0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, LX0/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_93

    goto :goto_c0

    :cond_93
    invoke-virtual {p0, p3, p4, v4}, Lu/k;->S0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, LX0/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_9e

    goto :goto_c0

    :cond_9e
    invoke-virtual {p0, p3, p4, v4}, Lu/k;->T0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, LX0/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_a9

    goto :goto_c0

    :cond_a9
    invoke-virtual {p0, p3, p4, v4}, Lu/k;->U0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, LX0/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_b4

    goto :goto_c0

    :cond_b4
    invoke-virtual {p0, p3, p4, v4}, Lu/k;->V0(JZ)J

    move-result-wide v5

    invoke-static {v5, v6, v1, v2}, LX0/l;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_bf

    goto :goto_c0

    :cond_bf
    move-wide v5, v1

    :goto_c0
    invoke-static {v5, v6, v1, v2}, LX0/l;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_e7

    const/16 p0, 0x20

    shr-long p3, v5, p0

    long-to-int p0, p3

    const-wide p3, 0xffffffffL

    and-long/2addr p3, v5

    long-to-int p3, p3

    if-ltz p0, :cond_d6

    move p4, v3

    goto :goto_d7

    :cond_d6
    move p4, v4

    :goto_d7
    if-ltz p3, :cond_da

    goto :goto_db

    :cond_da
    move v3, v4

    :goto_db
    and-int/2addr p4, v3

    if-nez p4, :cond_e3

    const-string p4, "width and height must be >= 0"

    invoke-static {p4}, LX0/i;->a(Ljava/lang/String;)V

    :cond_e3
    invoke-static {p0, p0, p3, p3}, LX0/b;->h(IIII)J

    move-result-wide p3

    :cond_e7
    invoke-interface {p2, p3, p4}, Ly0/E;->b(J)Ly0/T;

    move-result-object p0

    iget p2, p0, Ly0/T;->j:I

    iget p3, p0, Ly0/T;->k:I

    new-instance p4, LD/S0;

    const/16 v0, 0x8

    invoke-direct {p4, p0, v0}, LD/S0;-><init>(Ly0/T;I)V

    sget-object p0, LF3/w;->j:LF3/w;

    invoke-interface {p1, p2, p3, p0, p4}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final h0(LA0/V;Ly0/E;I)I
    .registers 4

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_e

    int-to-float p1, p3

    iget p0, p0, Lu/k;->x:F

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_e
    invoke-interface {p2, p3}, Ly0/E;->R(I)I

    move-result p0

    return p0
.end method

.method public final k(LA0/V;Ly0/E;I)I
    .registers 4

    const p1, 0x7fffffff

    if-eq p3, p1, :cond_e

    int-to-float p1, p3

    iget p0, p0, Lu/k;->x:F

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_e
    invoke-interface {p2, p3}, Ly0/E;->Y(I)I

    move-result p0

    return p0
.end method
