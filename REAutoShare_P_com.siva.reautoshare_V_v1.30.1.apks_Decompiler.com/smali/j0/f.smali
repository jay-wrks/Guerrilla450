###### Class p038j0.C1242f (j0.f)
.class public final Lj0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/H;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public b:Landroid/graphics/RectF;

.field public c:[F

.field public d:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Landroid/graphics/Path;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/f;->a:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final d(Li0/d;FF)V
    .registers 8

    iget-object v0, p0, Lj0/f;->b:Landroid/graphics/RectF;

    if-nez v0, :cond_b

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lj0/f;->b:Landroid/graphics/RectF;

    :cond_b
    iget-object v0, p0, Lj0/f;->b:Landroid/graphics/RectF;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    iget v1, p1, Li0/d;->c:F

    iget v2, p1, Li0/d;->d:F

    iget v3, p1, Li0/d;->a:F

    iget p1, p1, Li0/d;->b:F

    invoke-virtual {v0, v3, p1, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p1, p0, Lj0/f;->b:Landroid/graphics/RectF;

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lj0/f;->a:Landroid/graphics/Path;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    return-void
.end method

.method public final e()V
    .registers 1

    iget-object p0, p0, Lj0/f;->a:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method public final f(FFFFFF)V
    .registers 7

    iget-object p0, p0, Lj0/f;->a:Landroid/graphics/Path;

    invoke-virtual/range {p0 .. p6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    return-void
.end method

.method public final g()Li0/d;
    .registers 5

    iget-object v0, p0, Lj0/f;->b:Landroid/graphics/RectF;

    if-nez v0, :cond_b

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lj0/f;->b:Landroid/graphics/RectF;

    :cond_b
    iget-object v0, p0, Lj0/f;->b:Landroid/graphics/RectF;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lj0/f;->a:Landroid/graphics/Path;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance p0, Li0/d;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p0, v1, v2, v3, v0}, Li0/d;-><init>(FFFF)V

    return-object p0
.end method

.method public final h(FF)V
    .registers 3

    iget-object p0, p0, Lj0/f;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method

.method public final i(FF)V
    .registers 3

    iget-object p0, p0, Lj0/f;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    return-void
.end method

.method public final j(Lj0/H;Lj0/H;I)Z
    .registers 6

    if-nez p3, :cond_5

    sget-object p3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    goto :goto_19

    :cond_5
    const/4 v0, 0x1

    if-ne p3, v0, :cond_b

    sget-object p3, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    goto :goto_19

    :cond_b
    const/4 v0, 0x4

    if-ne p3, v0, :cond_11

    sget-object p3, Landroid/graphics/Path$Op;->REVERSE_DIFFERENCE:Landroid/graphics/Path$Op;

    goto :goto_19

    :cond_11
    const/4 v0, 0x2

    if-ne p3, v0, :cond_17

    sget-object p3, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    goto :goto_19

    :cond_17
    sget-object p3, Landroid/graphics/Path$Op;->XOR:Landroid/graphics/Path$Op;

    :goto_19
    instance-of v0, p1, Lj0/f;

    const-string v1, "Unable to obtain android.graphics.Path"

    if-eqz v0, :cond_38

    check-cast p1, Lj0/f;

    iget-object p1, p1, Lj0/f;->a:Landroid/graphics/Path;

    instance-of v0, p2, Lj0/f;

    if-eqz v0, :cond_32

    check-cast p2, Lj0/f;

    iget-object p2, p2, Lj0/f;->a:Landroid/graphics/Path;

    iget-object p0, p0, Lj0/f;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-result p0

    return p0

    :cond_32
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_38
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(FFFF)V
    .registers 5

    iget-object p0, p0, Lj0/f;->a:Landroid/graphics/Path;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/graphics/Path;->quadTo(FFFF)V

    return-void
.end method

.method public final l()V
    .registers 1

    iget-object p0, p0, Lj0/f;->a:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    return-void
.end method
