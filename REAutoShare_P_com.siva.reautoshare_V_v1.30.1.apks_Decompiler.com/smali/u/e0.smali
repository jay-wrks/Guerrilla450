###### Class p080u.e0 (u.e0)
.class public final Lu/e0;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/B;


# instance fields
.field public x:Lu/c0;


# virtual methods
.method public final b(Ly0/H;Ly0/E;J)Ly0/G;
    .registers 13

    iget-object v0, p0, Lu/e0;->x:Lu/c0;

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v1

    invoke-interface {v0, v1}, Lu/c0;->a(LX0/m;)F

    move-result v0

    iget-object v1, p0, Lu/e0;->x:Lu/c0;

    invoke-interface {v1}, Lu/c0;->c()F

    move-result v1

    iget-object v2, p0, Lu/e0;->x:Lu/c0;

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v3

    invoke-interface {v2, v3}, Lu/c0;->d(LX0/m;)F

    move-result v2

    iget-object p0, p0, Lu/e0;->x:Lu/c0;

    invoke-interface {p0}, Lu/c0;->b()F

    move-result p0

    const/4 v3, 0x0

    int-to-float v4, v3

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v5

    const/4 v6, 0x1

    if-ltz v5, :cond_2b

    move v5, v6

    goto :goto_2c

    :cond_2b
    move v5, v3

    :goto_2c
    invoke-static {v1, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-ltz v7, :cond_34

    move v7, v6

    goto :goto_35

    :cond_34
    move v7, v3

    :goto_35
    and-int/2addr v5, v7

    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-ltz v7, :cond_3e

    move v7, v6

    goto :goto_3f

    :cond_3e
    move v7, v3

    :goto_3f
    and-int/2addr v5, v7

    invoke-static {p0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-ltz v4, :cond_47

    move v3, v6

    :cond_47
    and-int/2addr v3, v5

    if-nez v3, :cond_4f

    const-string v3, "Padding must be non-negative"

    invoke-static {v3}, Lv/a;->a(Ljava/lang/String;)V

    :cond_4f
    invoke-interface {p1, v0}, LX0/c;->i(F)I

    move-result v0

    invoke-interface {p1, v2}, LX0/c;->i(F)I

    move-result v2

    add-int/2addr v2, v0

    invoke-interface {p1, v1}, LX0/c;->i(F)I

    move-result v1

    invoke-interface {p1, p0}, LX0/c;->i(F)I

    move-result p0

    add-int/2addr p0, v1

    neg-int v3, v2

    neg-int v4, p0

    invoke-static {v3, v4, p3, p4}, LX0/b;->i(IIJ)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Ly0/E;->b(J)Ly0/T;

    move-result-object p2

    iget v3, p2, Ly0/T;->j:I

    add-int/2addr v3, v2

    invoke-static {v3, p3, p4}, LX0/b;->g(IJ)I

    move-result v2

    iget v3, p2, Ly0/T;->k:I

    add-int/2addr v3, p0

    invoke-static {v3, p3, p4}, LX0/b;->f(IJ)I

    move-result p0

    new-instance p3, LN/g1;

    const/4 p4, 0x3

    invoke-direct {p3, p2, v0, v1, p4}, LN/g1;-><init>(Ljava/lang/Object;III)V

    sget-object p2, LF3/w;->j:LF3/w;

    invoke-interface {p1, v2, p0, p2, p3}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method
