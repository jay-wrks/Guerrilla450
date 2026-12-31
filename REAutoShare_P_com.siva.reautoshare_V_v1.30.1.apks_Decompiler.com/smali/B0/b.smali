###### Class B0.AbstractC0190b (B0.b)
.class public abstract LB0/b;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# instance fields
.field public j:Ljava/lang/ref/WeakReference;

.field public k:Landroid/os/IBinder;

.field public l:LB0/N1;

.field public m:LQ/r;

.field public n:LA/j;

.field public o:Z

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p1, LB0/J;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LB0/J;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LB0/q1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB0/q1;-><init>(I)V

    invoke-static {p0}, Li/c;->p(Landroid/view/View;)Lr1/a;

    move-result-object v1

    iget-object v1, v1, Lr1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LA/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v0, v2}, LA/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LB0/b;->n:LA/j;

    return-void
.end method

.method private static synthetic getDisposeViewCompositionStrategy$annotations()V
    .registers 0

    return-void
.end method

.method public static synthetic getShowLayoutBounds$annotations()V
    .registers 0

    return-void
.end method

.method private final setParentContext(LQ/r;)V
    .registers 3

    iget-object v0, p0, LB0/b;->m:LQ/r;

    if-eq v0, p1, :cond_1d

    iput-object p1, p0, LB0/b;->m:LQ/r;

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    iput-object v0, p0, LB0/b;->j:Ljava/lang/ref/WeakReference;

    :cond_b
    iget-object p1, p0, LB0/b;->l:LB0/N1;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, LB0/N1;->b()V

    iput-object v0, p0, LB0/b;->l:LB0/N1;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1d

    invoke-virtual {p0}, LB0/b;->g()V

    :cond_1d
    return-void
.end method

.method private final setPreviousAttachedWindowToken(Landroid/os/IBinder;)V
    .registers 3

    iget-object v0, p0, LB0/b;->k:Landroid/os/IBinder;

    if-eq v0, p1, :cond_9

    iput-object p1, p0, LB0/b;->k:Landroid/os/IBinder;

    const/4 p1, 0x0

    iput-object p1, p0, LB0/b;->j:Ljava/lang/ref/WeakReference;

    :cond_9
    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, LB0/b;->d()V

    .line 2
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .registers 3

    .line 3
    invoke-virtual {p0}, LB0/b;->d()V

    .line 4
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public final addView(Landroid/view/View;II)V
    .registers 4

    .line 5
    invoke-virtual {p0}, LB0/b;->d()V

    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    .line 9
    invoke-virtual {p0}, LB0/b;->d()V

    .line 10
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 3

    .line 7
    invoke-virtual {p0}, LB0/b;->d()V

    .line 8
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z
    .registers 4

    .line 1
    invoke-virtual {p0}, LB0/b;->d()V

    .line 2
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    return p0
.end method

.method public final addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z
    .registers 5

    .line 3
    invoke-virtual {p0}, LB0/b;->d()V

    .line 4
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->addViewInLayout(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;Z)Z

    move-result p0

    return p0
.end method

.method public abstract b(LQ/k;I)V
.end method

.method public final d()V
    .registers 4

    iget-boolean v0, p0, LB0/b;->p:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot add views to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; only Compose content is supported"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final e()V
    .registers 2

    iget-object v0, p0, LB0/b;->m:LQ/r;

    if-nez v0, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_13

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "createComposition requires either a parent reference or the View to be attachedto a window. Attach the View or call setParentCompositionReference."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    :goto_13
    invoke-virtual {p0}, LB0/b;->g()V

    return-void
.end method

.method public final f()V
    .registers 2

    iget-object v0, p0, LB0/b;->l:LB0/N1;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LB0/N1;->b()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, LB0/b;->l:LB0/N1;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final g()V
    .registers 7

    iget-object v0, p0, LB0/b;->l:LB0/N1;

    if-nez v0, :cond_27

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_6
    iput-boolean v1, p0, LB0/b;->p:Z

    invoke-virtual {p0}, LB0/b;->j()LQ/r;

    move-result-object v2

    new-instance v3, LB0/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p0}, LB0/a;-><init>(ILjava/lang/Object;)V

    new-instance v4, LY/e;

    const v5, -0x271bffc0

    invoke-direct {v4, v5, v3, v1}, LY/e;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, v2, v4}, LB0/O1;->a(LB0/b;LQ/r;LY/e;)LB0/N1;

    move-result-object v1

    iput-object v1, p0, LB0/b;->l:LB0/N1;
    :try_end_20
    .catchall {:try_start_6 .. :try_end_20} :catchall_23

    iput-boolean v0, p0, LB0/b;->p:Z

    return-void

    :catchall_23
    move-exception v1

    iput-boolean v0, p0, LB0/b;->p:Z

    throw v1

    :cond_27
    return-void
.end method

.method public final getHasComposition()Z
    .registers 1

    iget-object p0, p0, LB0/b;->l:LB0/N1;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final getShowLayoutBounds()Z
    .registers 1

    iget-boolean p0, p0, LB0/b;->o:Z

    return p0
.end method

.method public h(ZIIII)V
    .registers 8

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1e

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr p4, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p2

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr p5, p0

    invoke-virtual {p1, v0, v1, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_1e
    return-void
.end method

.method public i(II)V
    .registers 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    return-void

    :cond_b
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    invoke-static {v2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final isTransitionGroup()Z
    .registers 2

    iget-boolean v0, p0, LB0/b;->q:Z

    if-eqz v0, :cond_d

    invoke-super {p0}, Landroid/view/ViewGroup;->isTransitionGroup()Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public final j()LQ/r;
    .registers 11

    const/4 v0, 0x2

    iget-object v1, p0, LB0/b;->m:LQ/r;

    if-nez v1, :cond_1c7

    invoke-static {p0}, LB0/J1;->b(Landroid/view/View;)LQ/r;

    move-result-object v1

    if-eqz v1, :cond_c

    goto :goto_22

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :goto_10
    if-nez v1, :cond_22

    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_22

    move-object v1, v2

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LB0/J1;->b(Landroid/view/View;)LQ/r;

    move-result-object v1

    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_10

    :cond_22
    :goto_22
    const/4 v2, 0x0

    if-eqz v1, :cond_4a

    instance-of v3, v1, LQ/y0;

    if-eqz v3, :cond_3f

    move-object v3, v1

    check-cast v3, LQ/y0;

    iget-object v3, v3, LQ/y0;->t:Li4/g0;

    invoke-virtual {v3}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/t0;

    sget-object v4, LQ/t0;->k:LQ/t0;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-lez v3, :cond_3d

    goto :goto_3f

    :cond_3d
    move-object v3, v2

    goto :goto_40

    :cond_3f
    :goto_3f
    move-object v3, v1

    :goto_40
    if-eqz v3, :cond_4b

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, p0, LB0/b;->j:Ljava/lang/ref/WeakReference;

    goto :goto_4b

    :cond_4a
    move-object v1, v2

    :cond_4b
    :goto_4b
    if-nez v1, :cond_1c7

    iget-object v1, p0, LB0/b;->j:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_71

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/r;

    if-eqz v1, :cond_71

    instance-of v3, v1, LQ/y0;

    if-eqz v3, :cond_72

    move-object v3, v1

    check-cast v3, LQ/y0;

    iget-object v3, v3, LQ/y0;->t:Li4/g0;

    invoke-virtual {v3}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/t0;

    sget-object v4, LQ/t0;->k:LQ/t0;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-lez v3, :cond_71

    goto :goto_72

    :cond_71
    move-object v1, v2

    :cond_72
    :goto_72
    if-nez v1, :cond_1c7

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-nez v1, :cond_90

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Cannot locate windowRecomposer; View "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " is not attached to a window"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_90
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object v8, p0

    :goto_95
    instance-of v3, v1, Landroid/view/View;

    if-eqz v3, :cond_ac

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v3

    const v4, 0x1020002

    if-ne v3, v4, :cond_a5

    goto :goto_ac

    :cond_a5
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    move-object v8, v1

    move-object v1, v3

    goto :goto_95

    :cond_ac
    :goto_ac
    invoke-static {v8}, LB0/J1;->b(Landroid/view/View;)LQ/r;

    move-result-object v1

    if-nez v1, :cond_19d

    sget-object v1, LB0/A1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB0/y1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LJ3/i;->j:LJ3/i;

    sget-object v3, LB0/r0;->v:LE3/j;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v3, v4, :cond_d4

    sget-object v3, LB0/r0;->v:LE3/j;

    invoke-virtual {v3}, LE3/j;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ3/h;

    goto :goto_de

    :cond_d4
    sget-object v3, LB0/r0;->w:LB0/p0;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ3/h;

    if-eqz v3, :cond_195

    :goto_de
    invoke-interface {v3, v1}, LJ3/h;->i(LJ3/h;)LJ3/h;

    move-result-object v3

    sget-object v4, LQ/O;->k:LQ/O;

    invoke-interface {v3, v4}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v4

    check-cast v4, LQ/P;

    const/4 v9, 0x0

    if-eqz v4, :cond_101

    new-instance v5, LB0/t0;

    invoke-direct {v5, v4}, LB0/t0;-><init>(LQ/P;)V

    iget-object v4, v5, LB0/t0;->l:Ljava/lang/Object;

    check-cast v4, LG1/b;

    iget-object v6, v4, LG1/b;->k:Ljava/lang/Object;

    monitor-enter v6

    :try_start_f9
    iput-boolean v9, v4, LG1/b;->j:Z
    :try_end_fb
    .catchall {:try_start_f9 .. :try_end_fb} :catchall_fd

    monitor-exit v6

    goto :goto_102

    :catchall_fd
    move-exception v0

    move-object p0, v0

    monitor-exit v6

    throw p0

    :cond_101
    move-object v5, v2

    :goto_102
    new-instance v7, LU3/w;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    sget-object v4, Lc0/c;->y:Lc0/c;

    invoke-interface {v3, v4}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object v4

    check-cast v4, Lc0/q;

    if-nez v4, :cond_118

    new-instance v4, LB0/X0;

    invoke-direct {v4}, LB0/X0;-><init>()V

    iput-object v4, v7, LU3/w;->j:Ljava/lang/Object;

    :cond_118
    if-eqz v5, :cond_11b

    move-object v1, v5

    :cond_11b
    invoke-interface {v3, v1}, LJ3/h;->i(LJ3/h;)LJ3/h;

    move-result-object v1

    invoke-interface {v1, v4}, LJ3/h;->i(LJ3/h;)LJ3/h;

    move-result-object v1

    new-instance v6, LQ/y0;

    invoke-direct {v6, v1}, LQ/y0;-><init>(LJ3/h;)V

    iget-object v3, v6, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x1

    :try_start_12c
    iput-boolean v4, v6, LQ/y0;->s:Z
    :try_end_12e
    .catchall {:try_start_12c .. :try_end_12e} :catchall_191

    monitor-exit v3

    invoke-static {v1}, Lf4/B;->b(LJ3/h;)Lk4/d;

    move-result-object v4

    invoke-static {v8}, Landroidx/lifecycle/N;->d(Landroid/view/View;)Landroidx/lifecycle/v;

    move-result-object v1

    if-eqz v1, :cond_13e

    invoke-interface {v1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    goto :goto_13f

    :cond_13e
    move-object v1, v2

    :goto_13f
    if-eqz v1, :cond_17a

    new-instance v3, LB0/B1;

    invoke-direct {v3, v8, v6}, LB0/B1;-><init>(Landroid/view/View;LQ/y0;)V

    invoke-virtual {v8, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v3, LB0/G1;

    invoke-direct/range {v3 .. v8}, LB0/G1;-><init>(Lk4/d;LB0/t0;LQ/y0;LU3/w;Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/u;)V

    const v1, 0x7f060026

    invoke-virtual {v8, v1, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget-object v1, Lf4/Y;->j:Lf4/Y;

    invoke-virtual {v8}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v3

    const-string v4, "windowRecomposer cleanup"

    sget v5, Lg4/e;->a:I

    new-instance v5, Lg4/d;

    invoke-direct {v5, v3, v4, v9}, Lg4/d;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    iget-object v3, v5, Lg4/d;->o:Lg4/d;

    new-instance v4, LB0/z1;

    invoke-direct {v4, v6, v8, v2}, LB0/z1;-><init>(LQ/y0;Landroid/view/View;LJ3/c;)V

    invoke-static {v1, v3, v4, v0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object v1

    new-instance v3, LB0/J;

    invoke-direct {v3, v0, v1}, LB0/J;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v8, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_1a4

    :cond_17a
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "ViewTreeLifecycleOwner not found from "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx0/a;->c(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :catchall_191
    move-exception v0

    move-object p0, v0

    monitor-exit v3

    throw p0

    :cond_195
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no AndroidUiDispatcher for this thread"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19d
    instance-of v0, v1, LQ/y0;

    if-eqz v0, :cond_1bf

    move-object v6, v1

    check-cast v6, LQ/y0;

    :goto_1a4
    iget-object v0, v6, LQ/y0;->t:Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/t0;

    sget-object v1, LQ/t0;->k:LQ/t0;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-lez v0, :cond_1b5

    move-object v2, v6

    :cond_1b5
    if-eqz v2, :cond_1be

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LB0/b;->j:Ljava/lang/ref/WeakReference;

    :cond_1be
    return-object v6

    :cond_1bf
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "root viewTreeParentCompositionContext is not a Recomposer"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c7
    return-object v1
.end method

.method public onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-direct {p0, v0}, LB0/b;->setPreviousAttachedWindowToken(Landroid/os/IBinder;)V

    invoke-virtual {p0}, LB0/b;->getShouldCreateCompositionOnAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0}, LB0/b;->g()V

    :cond_13
    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    invoke-virtual/range {p0 .. p5}, LB0/b;->h(ZIIII)V

    return-void
.end method

.method public final onMeasure(II)V
    .registers 3

    invoke-virtual {p0}, LB0/b;->g()V

    invoke-virtual {p0, p1, p2}, LB0/b;->i(II)V

    return-void
.end method

.method public final onRtlPropertiesChanged(I)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final setParentCompositionContext(LQ/r;)V
    .registers 2

    invoke-direct {p0, p1}, LB0/b;->setParentContext(LQ/r;)V

    return-void
.end method

.method public final setShowLayoutBounds(Z)V
    .registers 3

    iput-boolean p1, p0, LB0/b;->o:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_10

    check-cast p0, LA0/B0;

    check-cast p0, LB0/G;

    invoke-virtual {p0, p1}, LB0/G;->setShowLayoutBounds(Z)V

    :cond_10
    return-void
.end method

.method public setTransitionGroup(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setTransitionGroup(Z)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LB0/b;->q:Z

    return-void
.end method

.method public final setViewCompositionStrategy(LB0/r1;)V
    .registers 5

    iget-object v0, p0, LB0/b;->n:LA/j;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LA/j;->invoke()Ljava/lang/Object;

    :cond_7
    check-cast p1, LB0/b0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LB0/J;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LB0/J;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v0, LB0/q1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LB0/q1;-><init>(I)V

    invoke-static {p0}, Li/c;->p(Landroid/view/View;)Lr1/a;

    move-result-object v1

    iget-object v1, v1, Lr1/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LA/j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v0, v2}, LA/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, LB0/b;->n:LA/j;

    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
