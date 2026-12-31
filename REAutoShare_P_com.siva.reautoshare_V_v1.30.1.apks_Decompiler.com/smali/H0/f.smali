###### Class H0.f (H0.f)
.class public final LH0/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ScrollCaptureCallback;


# instance fields
.field public final a:LI0/p;

.field public final b:LX0/k;

.field public final c:LA0/p;

.field public final d:LB0/G;

.field public final e:Lk4/d;

.field public final f:LH0/i;


# direct methods
.method public constructor <init>(LI0/p;LX0/k;Lk4/d;LA0/p;LB0/G;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH0/f;->a:LI0/p;

    iput-object p2, p0, LH0/f;->b:LX0/k;

    iput-object p4, p0, LH0/f;->c:LA0/p;

    iput-object p5, p0, LH0/f;->d:LB0/G;

    sget-object p1, LH0/g;->j:LH0/g;

    new-instance p4, Lk4/d;

    iget-object p3, p3, Lk4/d;->j:LJ3/h;

    invoke-interface {p3, p1}, LJ3/h;->i(LJ3/h;)LJ3/h;

    move-result-object p1

    invoke-direct {p4, p1}, Lk4/d;-><init>(LJ3/h;)V

    iput-object p4, p0, LH0/f;->e:Lk4/d;

    new-instance p1, LH0/i;

    iget p3, p2, LX0/k;->d:I

    iget p2, p2, LX0/k;->b:I

    sub-int/2addr p3, p2

    new-instance p2, LH0/e;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, LH0/e;-><init>(LH0/f;LJ3/c;)V

    invoke-direct {p1, p3, p2}, LH0/i;-><init>(ILH0/e;)V

    iput-object p1, p0, LH0/f;->f:LH0/i;

    return-void
.end method

.method public static final a(LH0/f;Landroid/view/ScrollCaptureSession;LX0/k;LL3/c;)Ljava/lang/Object;
    .registers 15

    instance-of v0, p3, LH0/c;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, LH0/c;

    iget v1, v0, LH0/c;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LH0/c;->q:I

    goto :goto_18

    :cond_13
    new-instance v0, LH0/c;

    invoke-direct {v0, p0, p3}, LH0/c;-><init>(LH0/f;LL3/c;)V

    :goto_18
    iget-object p3, v0, LH0/c;->o:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, LH0/c;->q:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_57

    if-eq v2, v4, :cond_41

    if-ne v2, v3, :cond_39

    iget p0, v0, LH0/c;->n:I

    iget p1, v0, LH0/c;->m:I

    iget-object p2, v0, LH0/c;->l:LX0/k;

    iget-object v1, v0, LH0/c;->k:Ljava/lang/Object;

    invoke-static {v1}, LB0/l;->h(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v1

    iget-object v0, v0, LH0/c;->j:LH0/f;

    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_be

    :cond_39
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_41
    iget p0, v0, LH0/c;->n:I

    iget p1, v0, LH0/c;->m:I

    iget-object p2, v0, LH0/c;->l:LX0/k;

    iget-object v2, v0, LH0/c;->k:Ljava/lang/Object;

    invoke-static {v2}, LB0/l;->h(Ljava/lang/Object;)Landroid/view/ScrollCaptureSession;

    move-result-object v2

    iget-object v4, v0, LH0/c;->j:LH0/f;

    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    move v5, p0

    move p3, p1

    move-object p1, v2

    move-object p0, v4

    goto :goto_9d

    :cond_57
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    iget p3, p2, LX0/k;->b:I

    iget-object v2, p0, LH0/f;->f:LH0/i;

    iput-object p0, v0, LH0/c;->j:LH0/f;

    iput-object p1, v0, LH0/c;->k:Ljava/lang/Object;

    iput-object p2, v0, LH0/c;->l:LX0/k;

    iput p3, v0, LH0/c;->m:I

    iget v5, p2, LX0/k;->d:I

    iput v5, v0, LH0/c;->n:I

    iput v4, v0, LH0/c;->q:I

    if-gt p3, v5, :cond_140

    sub-int v4, v5, p3

    iget v6, v2, LH0/i;->a:I

    if-gt v4, v6, :cond_12e

    int-to-float v4, p3

    iget v7, v2, LH0/i;->b:F

    cmpl-float v8, v4, v7

    sget-object v9, LE3/m;->a:LE3/m;

    if-ltz v8, :cond_85

    int-to-float v8, v5

    int-to-float v10, v6

    add-float/2addr v10, v7

    cmpg-float v8, v8, v10

    if-gtz v8, :cond_85

    goto :goto_9a

    :cond_85
    cmpg-float v4, v4, v7

    if-gez v4, :cond_8b

    move v4, p3

    goto :goto_8d

    :cond_8b
    sub-int v4, v5, v6

    :goto_8d
    int-to-float v4, v4

    sub-float/2addr v4, v7

    invoke-virtual {v2, v4, v0}, LH0/i;->b(FLL3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_96

    goto :goto_97

    :cond_96
    move-object v2, v9

    :goto_97
    if-ne v2, v1, :cond_9a

    move-object v9, v2

    :cond_9a
    :goto_9a
    if-ne v9, v1, :cond_9d

    goto :goto_b9

    :cond_9d
    :goto_9d
    sget-object v2, LH0/d;->k:LH0/d;

    iput-object p0, v0, LH0/c;->j:LH0/f;

    iput-object p1, v0, LH0/c;->k:Ljava/lang/Object;

    iput-object p2, v0, LH0/c;->l:LX0/k;

    iput p3, v0, LH0/c;->m:I

    iput v5, v0, LH0/c;->n:I

    iput v3, v0, LH0/c;->q:I

    invoke-interface {v0}, LJ3/c;->getContext()LJ3/h;

    move-result-object v3

    invoke-static {v3}, LQ/b;->r(LJ3/h;)LQ/P;

    move-result-object v3

    invoke-interface {v3, v2, v0}, LQ/P;->w(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_ba

    :goto_b9
    return-object v1

    :cond_ba
    move-object v0, p0

    move-object v1, p1

    move p1, p3

    move p0, v5

    :goto_be
    iget-object p3, v0, LH0/f;->f:LH0/i;

    iget v2, p3, LH0/i;->b:F

    invoke-static {v2}, LF3/C;->I(F)I

    move-result v2

    sub-int/2addr p1, v2

    iget p3, p3, LH0/i;->a:I

    const/4 v2, 0x0

    invoke-static {p1, v2, p3}, LL/f;->q(III)I

    move-result p1

    iget-object p3, v0, LH0/f;->f:LH0/i;

    iget v3, p3, LH0/i;->b:F

    invoke-static {v3}, LF3/C;->I(F)I

    move-result v3

    sub-int/2addr p0, v3

    iget p3, p3, LH0/i;->a:I

    invoke-static {p0, v2, p3}, LL/f;->q(III)I

    move-result p0

    iget p3, p2, LX0/k;->a:I

    if-ne p1, p0, :cond_e4

    sget-object p0, LX0/k;->e:LX0/k;

    return-object p0

    :cond_e4
    invoke-static {v1}, LB0/l;->j(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    move-result-object v2

    :try_start_ec
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    int-to-float v3, p3

    neg-float v3, v3

    int-to-float v4, p1

    neg-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v0, LH0/f;->b:LX0/k;

    iget v4, v3, LX0/k;->a:I

    int-to-float v4, v4

    neg-float v4, v4

    iget v3, v3, LX0/k;->b:I

    int-to-float v3, v3

    neg-float v3, v3

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, v0, LH0/f;->d:LB0/G;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V
    :try_end_10c
    .catchall {:try_start_ec .. :try_end_10c} :catchall_125

    invoke-static {v1}, LB0/l;->j(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    iget-object v0, v0, LH0/f;->f:LH0/i;

    iget v0, v0, LH0/i;->b:F

    invoke-static {v0}, LF3/C;->I(F)I

    move-result v0

    new-instance v1, LX0/k;

    add-int/2addr p1, v0

    add-int/2addr p0, v0

    iget p2, p2, LX0/k;->c:I

    invoke-direct {v1, p3, p1, p2, p0}, LX0/k;-><init>(IIII)V

    return-object v1

    :catchall_125
    move-exception p0

    invoke-static {v1}, LB0/l;->j(Landroid/view/ScrollCaptureSession;)Landroid/view/Surface;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    throw p0

    :cond_12e
    const-string p0, "Expected range ("

    const-string p1, ") to be \u2264 viewportSize="

    invoke-static {v4, v6, p0, p1}, LU1/H;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_140
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Expected min="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " \u2264 max="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final onScrollCaptureEnd(Ljava/lang/Runnable;)V
    .registers 6

    iget-object v0, p0, LH0/f;->e:Lk4/d;

    sget-object v1, Lf4/m0;->k:Lf4/m0;

    new-instance v2, LH0/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, LH0/a;-><init>(LH0/f;Ljava/lang/Runnable;LJ3/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v2, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final onScrollCaptureImageRequest(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Landroid/graphics/Rect;Ljava/util/function/Consumer;)V
    .registers 12

    iget-object v0, p0, LH0/f;->e:Lk4/d;

    new-instance v1, LH0/b;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v6}, LH0/b;-><init>(LH0/f;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;LJ3/c;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p0

    new-instance p1, LA0/a;

    const/16 p3, 0x9

    invoke-direct {p1, p3, p2}, LA0/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Lf4/j0;->u(LT3/c;)Lf4/M;

    new-instance p1, LF/p;

    const/4 p3, 0x1

    invoke-direct {p1, p3, p0}, LF/p;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-void
.end method

.method public final onScrollCaptureSearch(Landroid/os/CancellationSignal;Ljava/util/function/Consumer;)V
    .registers 3

    iget-object p0, p0, LH0/f;->b:LX0/k;

    invoke-static {p0}, Lj0/K;->w(LX0/k;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final onScrollCaptureStart(Landroid/view/ScrollCaptureSession;Landroid/os/CancellationSignal;Ljava/lang/Runnable;)V
    .registers 4

    iget-object p1, p0, LH0/f;->f:LH0/i;

    const/4 p2, 0x0

    iput p2, p1, LH0/i;->b:F

    iget-object p0, p0, LH0/f;->c:LA0/p;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LQ/i0;

    invoke-virtual {p0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    return-void
.end method
