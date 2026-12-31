###### Class androidx.compose.foundation.layout.a (androidx.compose.foundation.layout.a)
.class public abstract Landroidx/compose/foundation/layout/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(FI)Lu/d0;
    .registers 3

    and-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    int-to-float p0, v0

    :cond_6
    int-to-float p1, v0

    new-instance v0, Lu/d0;

    invoke-direct {v0, p0, p1, p0, p1}, Lu/d0;-><init>(FFFF)V

    return-object v0
.end method

.method public static final b(FFFF)Lu/d0;
    .registers 5

    new-instance v0, Lu/d0;

    invoke-direct {v0, p0, p1, p2, p3}, Lu/d0;-><init>(FFFF)V

    return-object v0
.end method

.method public static c(FFFFI)Lu/d0;
    .registers 7

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    int-to-float p0, v1

    :cond_6
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_b

    int-to-float p1, v1

    :cond_b
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_10

    int-to-float p2, v1

    :cond_10
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_15

    int-to-float p3, v1

    :cond_15
    new-instance p4, Lu/d0;

    invoke-direct {p4, p0, p1, p2, p3}, Lu/d0;-><init>(FFFF)V

    return-object p4
.end method

.method public static final d(Lc0/p;FZ)Lc0/p;
    .registers 4

    new-instance v0, Landroidx/compose/foundation/layout/AspectRatioElement;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/layout/AspectRatioElement;-><init>(FZ)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lu/c0;LX0/m;)F
    .registers 3

    sget-object v0, LX0/m;->j:LX0/m;

    if-ne p1, v0, :cond_9

    invoke-interface {p0, p1}, Lu/c0;->d(LX0/m;)F

    move-result p0

    return p0

    :cond_9
    invoke-interface {p0, p1}, Lu/c0;->a(LX0/m;)F

    move-result p0

    return p0
.end method

.method public static final f(Lu/c0;LX0/m;)F
    .registers 3

    sget-object v0, LX0/m;->j:LX0/m;

    if-ne p1, v0, :cond_9

    invoke-interface {p0, p1}, Lu/c0;->a(LX0/m;)F

    move-result p0

    return p0

    :cond_9
    invoke-interface {p0, p1}, Lu/c0;->d(LX0/m;)F

    move-result p0

    return p0
.end method

.method public static final g(Lc0/p;Lu/V;)Lc0/p;
    .registers 3

    new-instance v0, Landroidx/compose/foundation/layout/IntrinsicHeightElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/IntrinsicHeightElement;-><init>(Lu/V;)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final h(IIJ)Z
    .registers 6

    invoke-static {p2, p3}, LX0/a;->j(J)I

    move-result v0

    invoke-static {p2, p3}, LX0/a;->h(J)I

    move-result v1

    if-gt p0, v1, :cond_1a

    if-gt v0, p0, :cond_1a

    invoke-static {p2, p3}, LX0/a;->i(J)I

    move-result p0

    invoke-static {p2, p3}, LX0/a;->g(J)I

    move-result p2

    if-gt p1, p2, :cond_1a

    if-gt p0, p1, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public static final i(Lc0/p;FF)Lc0/p;
    .registers 4

    new-instance v0, Landroidx/compose/foundation/layout/OffsetElement;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/layout/OffsetElement;-><init>(FF)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lc0/p;FFI)Lc0/p;
    .registers 6

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    int-to-float p1, v1

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_b

    int-to-float p2, v1

    :cond_b
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/a;->i(Lc0/p;FF)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Lc0/p;Lu/c0;)Lc0/p;
    .registers 3

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/layout/PaddingValuesElement;-><init>(Lu/c0;)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lc0/p;F)Lc0/p;
    .registers 3

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    invoke-direct {v0, p1, p1, p1, p1}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lc0/p;FF)Lc0/p;
    .registers 4

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    invoke-direct {v0, p1, p2, p1, p2}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static n(Lc0/p;FFI)Lc0/p;
    .registers 6

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    int-to-float p1, v1

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_b

    int-to-float p2, v1

    :cond_b
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/a;->m(Lc0/p;FF)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lc0/p;FFFF)Lc0/p;
    .registers 6

    new-instance v0, Landroidx/compose/foundation/layout/PaddingElement;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/PaddingElement;-><init>(FFFF)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static p(Lc0/p;FFFFI)Lc0/p;
    .registers 8

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    int-to-float p1, v1

    :cond_6
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_b

    int-to-float p2, v1

    :cond_b
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_10

    int-to-float p3, v1

    :cond_10
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_15

    int-to-float p4, v1

    :cond_15
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/compose/foundation/layout/a;->o(Lc0/p;FFFF)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lc0/p;)Lc0/p;
    .registers 2

    sget-object v0, Lu/V;->j:Lu/V;

    new-instance v0, Landroidx/compose/foundation/layout/IntrinsicWidthElement;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method
