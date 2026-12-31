###### Class p088w.E (w.E)
.class public final Lw/E;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/B;


# instance fields
.field public x:F

.field public y:LQ/W;


# virtual methods
.method public final b(Ly0/H;Ly0/E;J)Ly0/G;
    .registers 8

    iget-object v0, p0, Lw/E;->y:LQ/W;

    const v1, 0x7fffffff

    if-eqz v0, :cond_25

    invoke-interface {v0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_25

    invoke-interface {v0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget p0, p0, Lw/E;->x:F

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_26

    :cond_25
    move p0, v1

    :goto_26
    if-eq p0, v1, :cond_2a

    move v0, p0

    goto :goto_2e

    :cond_2a
    invoke-static {p3, p4}, LX0/a;->j(J)I

    move-result v0

    :goto_2e
    invoke-static {p3, p4}, LX0/a;->i(J)I

    move-result v2

    if-eq p0, v1, :cond_35

    goto :goto_39

    :cond_35
    invoke-static {p3, p4}, LX0/a;->h(J)I

    move-result p0

    :goto_39
    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result p3

    invoke-static {v0, p0, v2, p3}, LX0/b;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Ly0/E;->b(J)Ly0/T;

    move-result-object p0

    iget p2, p0, Ly0/T;->j:I

    iget p3, p0, Ly0/T;->k:I

    new-instance p4, LD/S0;

    const/16 v0, 0xd

    invoke-direct {p4, p0, v0}, LD/S0;-><init>(Ly0/T;I)V

    sget-object p0, LF3/w;->j:LF3/w;

    invoke-interface {p1, p2, p3, p0, p4}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method
