###### Class androidx.compose.foundation.layout.d (androidx.compose.foundation.layout.d)
.class public abstract Landroidx/compose/foundation/layout/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/foundation/layout/FillElement;

.field public static final b:Landroidx/compose/foundation/layout/FillElement;

.field public static final c:Landroidx/compose/foundation/layout/FillElement;

.field public static final d:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final e:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final f:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final g:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final h:Landroidx/compose/foundation/layout/WrapContentElement;

.field public static final i:Landroidx/compose/foundation/layout/WrapContentElement;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    sget-object v1, Lu/z;->k:Lu/z;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroidx/compose/foundation/layout/FillElement;-><init>(Lu/z;F)V

    sput-object v0, Landroidx/compose/foundation/layout/d;->a:Landroidx/compose/foundation/layout/FillElement;

    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    sget-object v3, Lu/z;->j:Lu/z;

    invoke-direct {v0, v3, v2}, Landroidx/compose/foundation/layout/FillElement;-><init>(Lu/z;F)V

    sput-object v0, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    sget-object v4, Lu/z;->l:Lu/z;

    invoke-direct {v0, v4, v2}, Landroidx/compose/foundation/layout/FillElement;-><init>(Lu/z;F)V

    sput-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    sget-object v0, Lc0/c;->w:Lc0/f;

    new-instance v2, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v5, LB0/a;

    const/16 v6, 0x16

    invoke-direct {v5, v6, v0}, LB0/a;-><init>(ILjava/lang/Object;)V

    const/4 v6, 0x0

    invoke-direct {v2, v1, v6, v5, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Lu/z;ZLT3/e;Ljava/lang/Object;)V

    sput-object v2, Landroidx/compose/foundation/layout/d;->d:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, Lc0/c;->v:Lc0/f;

    new-instance v2, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v5, LB0/a;

    const/16 v7, 0x16

    invoke-direct {v5, v7, v0}, LB0/a;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2, v1, v6, v5, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Lu/z;ZLT3/e;Ljava/lang/Object;)V

    sput-object v2, Landroidx/compose/foundation/layout/d;->e:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, Lc0/c;->t:Lc0/g;

    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v2, LB0/a;

    const/16 v5, 0x14

    invoke-direct {v2, v5, v0}, LB0/a;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v3, v6, v2, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Lu/z;ZLT3/e;Ljava/lang/Object;)V

    sput-object v1, Landroidx/compose/foundation/layout/d;->f:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, Lc0/c;->s:Lc0/g;

    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v2, LB0/a;

    const/16 v5, 0x14

    invoke-direct {v2, v5, v0}, LB0/a;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v3, v6, v2, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Lu/z;ZLT3/e;Ljava/lang/Object;)V

    sput-object v1, Landroidx/compose/foundation/layout/d;->g:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, Lc0/c;->n:Lc0/h;

    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v2, LB0/a;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v0}, LB0/a;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v4, v6, v2, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Lu/z;ZLT3/e;Ljava/lang/Object;)V

    sput-object v1, Landroidx/compose/foundation/layout/d;->h:Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v0, Lc0/c;->j:Lc0/h;

    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    new-instance v2, LB0/a;

    const/16 v3, 0x15

    invoke-direct {v2, v3, v0}, LB0/a;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v4, v6, v2, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Lu/z;ZLT3/e;Ljava/lang/Object;)V

    sput-object v1, Landroidx/compose/foundation/layout/d;->i:Landroidx/compose/foundation/layout/WrapContentElement;

    return-void
.end method

.method public static final a(Lc0/p;FF)Lc0/p;
    .registers 4

    new-instance v0, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/layout/UnspecifiedConstraintsElement;-><init>(FF)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(F)Lc0/p;
    .registers 3

    sget-object v0, Lc0/m;->a:Lc0/m;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1, p0}, Landroidx/compose/foundation/layout/d;->a(Lc0/p;FF)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static c(Lc0/p;)Lc0/p;
    .registers 2

    sget-object v0, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lc0/p;F)Lc0/p;
    .registers 4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_9

    sget-object p1, Landroidx/compose/foundation/layout/d;->a:Landroidx/compose/foundation/layout/FillElement;

    goto :goto_11

    :cond_9
    new-instance v0, Landroidx/compose/foundation/layout/FillElement;

    sget-object v1, Lu/z;->k:Lu/z;

    invoke-direct {v0, v1, p1}, Landroidx/compose/foundation/layout/FillElement;-><init>(Lu/z;F)V

    move-object p1, v0

    :goto_11
    invoke-interface {p0, p1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lc0/p;)Lc0/p;
    .registers 2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lc0/p;F)Lc0/p;
    .registers 9

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x5

    move v4, p1

    move v2, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final g(Lc0/p;FF)Lc0/p;
    .registers 10

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x5

    move v2, p1

    move v4, p2

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lc0/p;FFI)Lc0/p;
    .registers 6

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_7

    move p1, v1

    :cond_7
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    move p2, v1

    :cond_c
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/d;->g(Lc0/p;FF)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Lc0/p;F)Lc0/p;
    .registers 9

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x5

    move v4, p1

    move v2, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lc0/p;FF)Lc0/p;
    .registers 9

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x0

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lc0/p;FFFFI)Lc0/p;
    .registers 14

    and-int/lit8 v0, p5, 0x2

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_8

    move v4, v1

    goto :goto_9

    :cond_8
    move v4, p2

    :goto_9
    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_f

    move v5, v1

    goto :goto_10

    :cond_f
    move v5, p3

    :goto_10
    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_16

    move v6, v1

    goto :goto_17

    :cond_16
    move v6, p4

    :goto_17
    new-instance v2, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v7, 0x0

    move v3, p1

    invoke-direct/range {v2 .. v7}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lc0/p;F)Lc0/p;
    .registers 9

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/16 v6, 0xa

    move v3, p1

    move v1, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final m(Lc0/p;F)Lc0/p;
    .registers 8

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x1

    move v2, p1

    move v3, p1

    move v4, p1

    move v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final n(Lc0/p;FF)Lc0/p;
    .registers 9

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x1

    move v3, p1

    move v4, p2

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final o(Lc0/p;FFFF)Lc0/p;
    .registers 11

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v5, 0x1

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZ)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lc0/p;FI)Lc0/p;
    .registers 5

    sget v0, LN/l;->b:F

    and-int/lit8 p2, p2, 0x4

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz p2, :cond_9

    move v0, v1

    :cond_9
    invoke-static {p0, p1, v1, v0, v1}, Landroidx/compose/foundation/layout/d;->o(Lc0/p;FFFF)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final q(Lc0/p;F)Lc0/p;
    .registers 9

    new-instance v0, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/16 v6, 0xa

    move v3, p1

    move v1, p1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZI)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static r(Lc0/p;FFI)Lc0/p;
    .registers 13

    and-int/lit8 v0, p3, 0x1

    const/high16 v1, 0x7fc00000    # Float.NaN

    if-eqz v0, :cond_8

    move v3, v1

    goto :goto_9

    :cond_8
    move v3, p1

    :goto_9
    and-int/lit8 p1, p3, 0x2

    if-eqz p1, :cond_f

    move v5, v1

    goto :goto_10

    :cond_f
    move v5, p2

    :goto_10
    new-instance v2, Landroidx/compose/foundation/layout/SizeElement;

    const/4 v4, 0x0

    const/16 v8, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v8}, Landroidx/compose/foundation/layout/SizeElement;-><init>(FFFFZI)V

    invoke-interface {p0, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static s(Lc0/p;)Lc0/p;
    .registers 6

    sget-object v0, Lc0/c;->t:Lc0/g;

    invoke-static {v0, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v0, Landroidx/compose/foundation/layout/d;->f:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_26

    :cond_b
    sget-object v1, Lc0/c;->s:Lc0/g;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v0, Landroidx/compose/foundation/layout/d;->g:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_26

    :cond_16
    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v2, Lu/z;->j:Lu/z;

    new-instance v3, LB0/a;

    const/16 v4, 0x14

    invoke-direct {v3, v4, v0}, LB0/a;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Lu/z;ZLT3/e;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_26
    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static t(Lc0/p;I)Lc0/p;
    .registers 7

    sget-object v0, Lc0/c;->n:Lc0/h;

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_8

    const/4 p1, 0x0

    goto :goto_9

    :cond_8
    const/4 p1, 0x1

    :goto_9
    invoke-virtual {v0, v0}, Lc0/h;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    if-nez p1, :cond_14

    sget-object p1, Landroidx/compose/foundation/layout/d;->h:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_30

    :cond_14
    sget-object v1, Lc0/c;->j:Lc0/h;

    invoke-virtual {v0, v1}, Lc0/h;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    if-nez p1, :cond_21

    sget-object p1, Landroidx/compose/foundation/layout/d;->i:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_30

    :cond_21
    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v2, Lu/z;->l:Lu/z;

    new-instance v3, LB0/a;

    const/16 v4, 0x15

    invoke-direct {v3, v4, v0}, LB0/a;-><init>(ILjava/lang/Object;)V

    invoke-direct {v1, v2, p1, v3, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Lu/z;ZLT3/e;Ljava/lang/Object;)V

    move-object p1, v1

    :goto_30
    invoke-interface {p0, p1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static u(Lc0/p;)Lc0/p;
    .registers 6

    sget-object v0, Lc0/c;->w:Lc0/f;

    invoke-static {v0, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v0, Landroidx/compose/foundation/layout/d;->d:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_26

    :cond_b
    sget-object v1, Lc0/c;->v:Lc0/f;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    sget-object v0, Landroidx/compose/foundation/layout/d;->e:Landroidx/compose/foundation/layout/WrapContentElement;

    goto :goto_26

    :cond_16
    new-instance v1, Landroidx/compose/foundation/layout/WrapContentElement;

    sget-object v2, Lu/z;->k:Lu/z;

    new-instance v3, LB0/a;

    const/16 v4, 0x16

    invoke-direct {v3, v4, v0}, LB0/a;-><init>(ILjava/lang/Object;)V

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v3, v0}, Landroidx/compose/foundation/layout/WrapContentElement;-><init>(Lu/z;ZLT3/e;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_26
    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method
