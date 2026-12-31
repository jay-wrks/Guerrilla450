###### Class p006b1.s (b1.s)
.class public final Lb1/s;
.super LB0/b;
.source "SourceFile"


# instance fields
.field public final A:LQ/i0;

.field public final B:LQ/i0;

.field public C:LX0/k;

.field public final D:LQ/B;

.field public final E:Landroid/graphics/Rect;

.field public final F:La0/y;

.field public G:LN/j1;

.field public final H:LQ/i0;

.field public I:Z

.field public final J:[I

.field public r:LT3/a;

.field public s:Lb1/v;

.field public t:Ljava/lang/String;

.field public final u:Landroid/view/View;

.field public final v:Lb1/t;

.field public final w:Landroid/view/WindowManager;

.field public final x:Landroid/view/WindowManager$LayoutParams;

.field public y:Lb1/u;

.field public z:LX0/m;


# direct methods
.method public constructor <init>(LT3/a;Lb1/v;Ljava/lang/String;Landroid/view/View;LX0/c;Lb1/u;Ljava/util/UUID;)V
    .registers 10

    new-instance v0, Lb1/t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p0, v1}, LB0/b;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lb1/s;->r:LT3/a;

    iput-object p2, p0, Lb1/s;->s:Lb1/v;

    iput-object p3, p0, Lb1/s;->t:Ljava/lang/String;

    iput-object p4, p0, Lb1/s;->u:Landroid/view/View;

    iput-object v0, p0, Lb1/s;->v:Lb1/t;

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    invoke-static {p1, p2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lb1/s;->w:Landroid/view/WindowManager;

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const p2, 0x800033

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object p2, p0, Lb1/s;->s:Lb1/v;

    invoke-static {p4}, Lb1/j;->b(Landroid/view/View;)Z

    move-result p3

    iget-boolean v0, p2, Lb1/v;->b:Z

    iget p2, p2, Lb1/v;->a:I

    if-eqz v0, :cond_44

    if-eqz p3, :cond_44

    or-int/lit16 p2, p2, 0x2000

    goto :goto_4a

    :cond_44
    if-eqz v0, :cond_4a

    if-nez p3, :cond_4a

    and-int/lit16 p2, p2, -0x2001

    :cond_4a
    :goto_4a
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/16 p2, 0x3ea

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    move-result-object p2

    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const/4 p2, -0x2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p2, -0x3

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f0b000c

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    iput-object p1, p0, Lb1/s;->x:Landroid/view/WindowManager$LayoutParams;

    iput-object p6, p0, Lb1/s;->y:Lb1/u;

    sget-object p1, LX0/m;->j:LX0/m;

    iput-object p1, p0, Lb1/s;->z:LX0/m;

    const/4 p1, 0x0

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p2

    iput-object p2, p0, Lb1/s;->A:LQ/i0;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Lb1/s;->B:LQ/i0;

    new-instance p1, LA/c;

    const/16 p2, 0x1d

    invoke-direct {p1, p2, p0}, LA/c;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LQ/b;->p(LT3/a;)LQ/B;

    move-result-object p1

    iput-object p1, p0, Lb1/s;->D:LQ/B;

    const/16 p1, 0x8

    int-to-float p1, p1

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lb1/s;->E:Landroid/graphics/Rect;

    new-instance p2, La0/y;

    new-instance p3, Lb1/h;

    const/4 p6, 0x2

    invoke-direct {p3, p0, p6}, Lb1/h;-><init>(Lb1/s;I)V

    invoke-direct {p2, p3}, La0/y;-><init>(LT3/c;)V

    iput-object p2, p0, Lb1/s;->F:La0/y;

    const p2, 0x1020002

    invoke-virtual {p0, p2}, Landroid/view/View;->setId(I)V

    invoke-static {p4}, Landroidx/lifecycle/N;->d(Landroid/view/View;)Landroidx/lifecycle/v;

    move-result-object p2

    invoke-static {p0, p2}, Landroidx/lifecycle/N;->h(Landroid/view/View;Landroidx/lifecycle/v;)V

    invoke-static {p4}, Landroidx/lifecycle/N;->e(Landroid/view/View;)Landroidx/lifecycle/b0;

    move-result-object p2

    const p3, 0x7f06005a

    invoke-virtual {p0, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p4}, LL/g;->t(Landroid/view/View;)LO2/g;

    move-result-object p2

    const p3, 0x7f060059

    invoke-virtual {p0, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Popup:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const p3, 0x7f06002a

    invoke-virtual {p0, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {p5, p1}, LX0/c;->O(F)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    new-instance p1, LB0/t1;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LB0/t1;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    sget-object p1, Lb1/m;->a:LY/e;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Lb1/s;->H:LQ/i0;

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lb1/s;->J:[I

    return-void
.end method

.method private final getContent()LT3/e;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/e;"
        }
    .end annotation

    iget-object p0, p0, Lb1/s;->H:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT3/e;

    return-object p0
.end method

.method public static synthetic getParams$ui_release$annotations()V
    .registers 0

    return-void
.end method

.method private final getParentLayoutCoordinates()Ly0/p;
    .registers 1

    iget-object p0, p0, Lb1/s;->B:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/p;

    return-object p0
.end method

.method private final getVisibleDisplayBounds()LX0/k;
    .registers 5

    iget-object v0, p0, Lb1/s;->v:Lb1/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lb1/s;->u:Landroid/view/View;

    iget-object p0, p0, Lb1/s;->E:Landroid/graphics/Rect;

    invoke-virtual {v0, p0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    new-instance v0, LX0/k;

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    iget v3, p0, Landroid/graphics/Rect;->right:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v0, v1, v2, v3, p0}, LX0/k;-><init>(IIII)V

    return-object v0
.end method

.method public static final synthetic k(Lb1/s;)Ly0/p;
    .registers 1

    invoke-direct {p0}, Lb1/s;->getParentLayoutCoordinates()Ly0/p;

    move-result-object p0

    return-object p0
.end method

.method private final setContent(LT3/e;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/e;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lb1/s;->H:LQ/i0;

    invoke-virtual {p0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setParentLayoutCoordinates(Ly0/p;)V
    .registers 2

    iget-object p0, p0, Lb1/s;->B:LQ/i0;

    invoke-virtual {p0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final b(LQ/k;I)V
    .registers 4

    check-cast p1, LQ/o;

    const p2, -0x331e2520

    invoke-virtual {p1, p2}, LQ/o;->Y(I)V

    invoke-direct {p0}, Lb1/s;->getContent()LT3/e;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p2}, LQ/o;->q(Z)V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 5

    iget-object v0, p0, Lb1/s;->s:Lb1/v;

    iget-boolean v0, v0, Lb1/v;->c:Z

    if-nez v0, :cond_b

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1a

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x6f

    if-ne v0, v1, :cond_50

    :cond_1a
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    move-result-object v0

    if-nez v0, :cond_25

    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_25
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_36

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v1

    if-nez v1, :cond_36

    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    return v2

    :cond_36
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v1

    if-ne v1, v2, :cond_50

    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_50

    iget-object p0, p0, Lb1/s;->r:LT3/a;

    if-eqz p0, :cond_4f

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_4f
    return v2

    :cond_50
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final getCanCalculatePosition()Z
    .registers 1

    iget-object p0, p0, Lb1/s;->D:LQ/B;

    invoke-virtual {p0}, LQ/B;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getParams$ui_release()Landroid/view/WindowManager$LayoutParams;
    .registers 1

    iget-object p0, p0, Lb1/s;->x:Landroid/view/WindowManager$LayoutParams;

    return-object p0
.end method

.method public final getParentLayoutDirection()LX0/m;
    .registers 1

    iget-object p0, p0, Lb1/s;->z:LX0/m;

    return-object p0
.end method

.method public final getPopupContentSize-bOM6tXw()LX0/l;
    .registers 1

    iget-object p0, p0, Lb1/s;->A:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX0/l;

    return-object p0
.end method

.method public final getPositionProvider()Lb1/u;
    .registers 1

    iget-object p0, p0, Lb1/s;->y:Lb1/u;

    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .registers 1

    iget-boolean p0, p0, Lb1/s;->I:Z

    return p0
.end method

.method public getSubCompositionView()LB0/b;
    .registers 1

    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lb1/s;->t:Ljava/lang/String;

    return-object p0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, LB0/b;->h(ZIIII)V

    iget-object p1, p0, Lb1/s;->s:Lb1/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_10

    return-void

    :cond_10
    iget-object p2, p0, Lb1/s;->x:Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    iput p3, p2, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    iput p1, p2, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p1, p0, Lb1/s;->v:Lb1/t;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lb1/s;->w:Landroid/view/WindowManager;

    invoke-interface {p1, p0, p2}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final i(II)V
    .registers 5

    iget-object p1, p0, Lb1/s;->s:Lb1/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lb1/s;->getVisibleDisplayBounds()LX0/k;

    move-result-object p1

    iget p2, p1, LX0/k;->c:I

    iget v0, p1, LX0/k;->a:I

    sub-int/2addr p2, v0

    const/high16 v0, -0x80000000

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget v1, p1, LX0/k;->d:I

    iget p1, p1, LX0/k;->b:I

    sub-int/2addr v1, p1

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-super {p0, p2, p1}, LB0/b;->i(II)V

    return-void
.end method

.method public final l(LQ/r;LT3/e;)V
    .registers 3

    invoke-virtual {p0, p1}, LB0/b;->setParentCompositionContext(LQ/r;)V

    invoke-direct {p0, p2}, Lb1/s;->setContent(LT3/e;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb1/s;->I:Z

    return-void
.end method

.method public final m(LT3/a;Lb1/v;Ljava/lang/String;LX0/m;)V
    .registers 6

    iput-object p1, p0, Lb1/s;->r:LT3/a;

    iput-object p3, p0, Lb1/s;->t:Ljava/lang/String;

    iget-object p1, p0, Lb1/s;->s:Lb1/v;

    invoke-static {p1, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_37

    :cond_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lb1/s;->x:Landroid/view/WindowManager$LayoutParams;

    iput-object p2, p0, Lb1/s;->s:Lb1/v;

    iget-object p3, p0, Lb1/s;->u:Landroid/view/View;

    invoke-static {p3}, Lb1/j;->b(Landroid/view/View;)Z

    move-result p3

    iget-boolean v0, p2, Lb1/v;->b:Z

    iget p2, p2, Lb1/v;->a:I

    if-eqz v0, :cond_25

    if-eqz p3, :cond_25

    or-int/lit16 p2, p2, 0x2000

    goto :goto_2b

    :cond_25
    if-eqz v0, :cond_2b

    if-nez p3, :cond_2b

    and-int/lit16 p2, p2, -0x2001

    :cond_2b
    :goto_2b
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    iget-object p2, p0, Lb1/s;->v:Lb1/t;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lb1/s;->w:Landroid/view/WindowManager;

    invoke-interface {p2, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_37
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_47

    const/4 p2, 0x1

    if-ne p1, p2, :cond_41

    goto :goto_48

    :cond_41
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_47
    const/4 p2, 0x0

    :goto_48
    invoke-super {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final n()V
    .registers 12

    invoke-direct {p0}, Lb1/s;->getParentLayoutCoordinates()Ly0/p;

    move-result-object v0

    if-eqz v0, :cond_5b

    invoke-interface {v0}, Ly0/p;->s()Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    if-nez v0, :cond_11

    goto :goto_5b

    :cond_11
    invoke-interface {v0}, Ly0/p;->I()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-interface {v0, v3, v4}, Ly0/p;->p(J)J

    move-result-wide v3

    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    int-to-long v4, v5

    shl-long/2addr v4, v0

    int-to-long v8, v3

    and-long/2addr v8, v6

    or-long v3, v4, v8

    new-instance v5, LX0/k;

    shr-long v8, v3, v0

    long-to-int v8, v8

    and-long/2addr v3, v6

    long-to-int v3, v3

    shr-long v9, v1, v0

    long-to-int v0, v9

    add-int/2addr v0, v8

    and-long/2addr v1, v6

    long-to-int v1, v1

    add-int/2addr v1, v3

    invoke-direct {v5, v8, v3, v0, v1}, LX0/k;-><init>(IIII)V

    iget-object v0, p0, Lb1/s;->C:LX0/k;

    invoke-virtual {v5, v0}, LX0/k;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5b

    iput-object v5, p0, Lb1/s;->C:LX0/k;

    invoke-virtual {p0}, Lb1/s;->p()V

    :cond_5b
    :goto_5b
    return-void
.end method

.method public final o(Ly0/p;)V
    .registers 2

    invoke-direct {p0, p1}, Lb1/s;->setParentLayoutCoordinates(Ly0/p;)V

    invoke-virtual {p0}, Lb1/s;->n()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 4

    invoke-super {p0}, LB0/b;->onAttachedToWindow()V

    iget-object v0, p0, Lb1/s;->F:La0/y;

    invoke-virtual {v0}, La0/y;->d()V

    iget-object v0, p0, Lb1/s;->s:Lb1/v;

    iget-boolean v0, v0, Lb1/v;->c:Z

    if-eqz v0, :cond_28

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_15

    goto :goto_28

    :cond_15
    iget-object v0, p0, Lb1/s;->G:LN/j1;

    if-nez v0, :cond_23

    iget-object v0, p0, Lb1/s;->r:LT3/a;

    new-instance v1, LN/j1;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, LN/j1;-><init>(ILT3/a;)V

    iput-object v1, p0, Lb1/s;->G:LN/j1;

    :cond_23
    iget-object v0, p0, Lb1/s;->G:LN/j1;

    invoke-static {p0, v0}, Lb/g;->f(Lb1/s;LN/j1;)V

    :cond_28
    :goto_28
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lb1/s;->F:La0/y;

    iget-object v1, v0, La0/y;->h:LI2/E;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LI2/E;->f()V

    :cond_c
    invoke-virtual {v0}, La0/y;->b()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1a

    iget-object v0, p0, Lb1/s;->G:LN/j1;

    invoke-static {p0, v0}, Lb/g;->g(Lb1/s;LN/j1;)V

    :cond_1a
    const/4 v0, 0x0

    iput-object v0, p0, Lb1/s;->G:LN/j1;

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    iget-object v0, p0, Lb1/s;->s:Lb1/v;

    iget-boolean v0, v0, Lb1/v;->d:Z

    if-nez v0, :cond_b

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_b
    const/4 v0, 0x1

    if-eqz p1, :cond_47

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_47

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_3f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-gez v1, :cond_3f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    cmpg-float v1, v1, v2

    if-ltz v1, :cond_3f

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-ltz v1, :cond_47

    :cond_3f
    iget-object p0, p0, Lb1/s;->r:LT3/a;

    if-eqz p0, :cond_57

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    return v0

    :cond_47
    if-eqz p1, :cond_58

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_58

    iget-object p0, p0, Lb1/s;->r:LT3/a;

    if-eqz p0, :cond_57

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_57
    return v0

    :cond_58
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final p()V
    .registers 13

    iget-object v3, p0, Lb1/s;->C:LX0/k;

    if-nez v3, :cond_5

    goto :goto_75

    :cond_5
    invoke-virtual {p0}, Lb1/s;->getPopupContentSize-bOM6tXw()LX0/l;

    move-result-object v0

    if-eqz v0, :cond_75

    invoke-direct {p0}, Lb1/s;->getVisibleDisplayBounds()LX0/k;

    move-result-object v1

    iget v2, v1, LX0/k;->c:I

    iget v4, v1, LX0/k;->a:I

    sub-int/2addr v2, v4

    iget v4, v1, LX0/k;->d:I

    iget v1, v1, LX0/k;->b:I

    sub-int/2addr v4, v1

    int-to-long v1, v2

    const/16 v8, 0x20

    shl-long/2addr v1, v8

    int-to-long v4, v4

    const-wide v9, 0xffffffffL

    and-long/2addr v4, v9

    or-long/2addr v4, v1

    new-instance v1, LU3/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-wide/16 v6, 0x0

    iput-wide v6, v1, LU3/v;->j:J

    sget-object v11, Lb1/b;->p:Lb1/b;

    move-object v2, v0

    new-instance v0, Lb1/r;

    iget-wide v6, v2, LX0/l;->a:J

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lb1/r;-><init>(LU3/v;Lb1/s;LX0/k;JJ)V

    iget-object p0, v2, Lb1/s;->F:La0/y;

    invoke-virtual {p0, v2, v11, v0}, La0/y;->c(Ljava/lang/Object;LT3/c;LT3/a;)V

    iget-object p0, v2, Lb1/s;->x:Landroid/view/WindowManager$LayoutParams;

    iget-wide v0, v1, LU3/v;->j:J

    shr-long v6, v0, v8

    long-to-int v3, v6

    iput v3, p0, Landroid/view/WindowManager$LayoutParams;->x:I

    and-long/2addr v0, v9

    long-to-int v0, v0

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, v2, Lb1/s;->s:Lb1/v;

    iget-boolean v0, v0, Lb1/v;->e:Z

    iget-object v1, v2, Lb1/s;->v:Lb1/t;

    if-eqz v0, :cond_6d

    shr-long v6, v4, v8

    long-to-int v0, v6

    and-long v3, v4, v9

    long-to-int v3, v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v0, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    filled-new-array {v4}, [Landroid/graphics/Rect;

    move-result-object v0

    invoke-static {v0}, LF3/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    :cond_6d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lb1/s;->w:Landroid/view/WindowManager;

    invoke-interface {v0, v2, p0}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_75
    :goto_75
    return-void
.end method

.method public setLayoutDirection(I)V
    .registers 2

    return-void
.end method

.method public final setParentLayoutDirection(LX0/m;)V
    .registers 2

    iput-object p1, p0, Lb1/s;->z:LX0/m;

    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(LX0/l;)V
    .registers 2

    iget-object p0, p0, Lb1/s;->A:LQ/i0;

    invoke-virtual {p0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setPositionProvider(Lb1/u;)V
    .registers 2

    iput-object p1, p0, Lb1/s;->y:Lb1/u;

    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lb1/s;->t:Ljava/lang/String;

    return-void
.end method
