###### Class N.C0499h1 (N.h1)
.class public final LN/h1;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/m;
.implements LA0/B;


# virtual methods
.method public final b(Ly0/H;Ly0/E;J)Ly0/G;
    .registers 9

    sget-object v0, LN/e1;->a:LQ/X0;

    invoke-static {p0, v0}, LA0/g;->i(LA0/m;LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX0/f;

    iget v0, v0, LX0/f;->j:F

    const/4 v1, 0x0

    int-to-float v2, v1

    cmpg-float v3, v0, v2

    if-gez v3, :cond_11

    move v0, v2

    :cond_11
    invoke-interface {p2, p3, p4}, Ly0/E;->b(J)Ly0/T;

    move-result-object p2

    iget-boolean p0, p0, Lc0/o;->w:Z

    if-eqz p0, :cond_27

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_27

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-lez p0, :cond_27

    const/4 p0, 0x1

    goto :goto_28

    :cond_27
    move p0, v1

    :goto_28
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p3

    if-nez p3, :cond_32

    invoke-interface {p1, v0}, LX0/c;->i(F)I

    move-result v1

    :cond_32
    if-eqz p0, :cond_3b

    iget p3, p2, Ly0/T;->j:I

    invoke-static {p3, v1}, Ljava/lang/Math;->max(II)I

    move-result p3

    goto :goto_3d

    :cond_3b
    iget p3, p2, Ly0/T;->j:I

    :goto_3d
    if-eqz p0, :cond_46

    iget p0, p2, Ly0/T;->k:I

    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    move-result p0

    goto :goto_48

    :cond_46
    iget p0, p2, Ly0/T;->k:I

    :goto_48
    new-instance p4, LN/g1;

    invoke-direct {p4, p3, p0, p2}, LN/g1;-><init>(IILy0/T;)V

    sget-object p2, LF3/w;->j:LF3/w;

    invoke-interface {p1, p3, p0, p2, p4}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method
