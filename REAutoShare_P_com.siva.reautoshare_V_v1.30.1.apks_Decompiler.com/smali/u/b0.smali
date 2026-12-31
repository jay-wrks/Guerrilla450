###### Class p080u.b0 (u.b0)
.class public final Lu/b0;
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
.method public final b(Ly0/H;Ly0/E;J)Ly0/G;
    .registers 10

    iget v0, p0, Lu/b0;->x:F

    invoke-interface {p1, v0}, LX0/c;->i(F)I

    move-result v0

    iget v1, p0, Lu/b0;->z:F

    invoke-interface {p1, v1}, LX0/c;->i(F)I

    move-result v1

    add-int/2addr v1, v0

    iget v0, p0, Lu/b0;->y:F

    invoke-interface {p1, v0}, LX0/c;->i(F)I

    move-result v0

    iget v2, p0, Lu/b0;->A:F

    invoke-interface {p1, v2}, LX0/c;->i(F)I

    move-result v2

    add-int/2addr v2, v0

    neg-int v0, v1

    neg-int v3, v2

    invoke-static {v0, v3, p3, p4}, LX0/b;->i(IIJ)J

    move-result-wide v3

    invoke-interface {p2, v3, v4}, Ly0/E;->b(J)Ly0/T;

    move-result-object p2

    iget v0, p2, Ly0/T;->j:I

    add-int/2addr v0, v1

    invoke-static {v0, p3, p4}, LX0/b;->g(IJ)I

    move-result v0

    iget v1, p2, Ly0/T;->k:I

    add-int/2addr v1, v2

    invoke-static {v1, p3, p4}, LX0/b;->f(IJ)I

    move-result p3

    new-instance p4, LA0/O;

    const/16 v1, 0x16

    invoke-direct {p4, p0, p2, p1, v1}, LA0/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, LF3/w;->j:LF3/w;

    invoke-interface {p1, v0, p3, p0, p4}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method
