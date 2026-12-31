###### Class p080u.B (u.B)
.class public final Lu/B;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/B;


# instance fields
.field public x:Lu/z;

.field public y:F


# virtual methods
.method public final b(Ly0/H;Ly0/E;J)Ly0/G;
    .registers 10

    invoke-static {p3, p4}, LX0/a;->d(J)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Lu/B;->x:Lu/z;

    sget-object v1, Lu/z;->j:Lu/z;

    if-eq v0, v1, :cond_29

    invoke-static {p3, p4}, LX0/a;->h(J)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lu/B;->y:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p3, p4}, LX0/a;->j(J)I

    move-result v1

    invoke-static {p3, p4}, LX0/a;->h(J)I

    move-result v2

    if-ge v0, v1, :cond_23

    move v0, v1

    :cond_23
    if-le v0, v2, :cond_26

    goto :goto_27

    :cond_26
    move v2, v0

    :goto_27
    move v0, v2

    goto :goto_31

    :cond_29
    invoke-static {p3, p4}, LX0/a;->j(J)I

    move-result v2

    invoke-static {p3, p4}, LX0/a;->h(J)I

    move-result v0

    :goto_31
    invoke-static {p3, p4}, LX0/a;->c(J)Z

    move-result v1

    if-eqz v1, :cond_5a

    iget-object v1, p0, Lu/B;->x:Lu/z;

    sget-object v3, Lu/z;->k:Lu/z;

    if-eq v1, v3, :cond_5a

    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result v1

    int-to-float v1, v1

    iget p0, p0, Lu/B;->y:F

    mul-float/2addr v1, p0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p3, p4}, LX0/a;->i(J)I

    move-result v1

    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result p3

    if-ge p0, v1, :cond_54

    move p0, v1

    :cond_54
    if-le p0, p3, :cond_57

    goto :goto_58

    :cond_57
    move p3, p0

    :goto_58
    move p0, p3

    goto :goto_65

    :cond_5a
    invoke-static {p3, p4}, LX0/a;->i(J)I

    move-result p0

    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result p3

    move v4, p3

    move p3, p0

    move p0, v4

    :goto_65
    invoke-static {v2, v0, p3, p0}, LX0/b;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Ly0/E;->b(J)Ly0/T;

    move-result-object p0

    iget p2, p0, Ly0/T;->j:I

    iget p3, p0, Ly0/T;->k:I

    new-instance p4, LD/S0;

    const/16 v0, 0x9

    invoke-direct {p4, p0, v0}, LD/S0;-><init>(Ly0/T;I)V

    sget-object p0, LF3/w;->j:LF3/w;

    invoke-interface {p1, p2, p3, p0, p4}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method
