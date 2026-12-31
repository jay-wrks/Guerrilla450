###### Class p006b1.q (b1.q)
.class public final Lb1/q;
.super Lb/o;
.source "SourceFile"


# instance fields
.field public m:LT3/a;

.field public n:Lb1/o;

.field public final o:Landroid/view/View;

.field public final p:Lb1/n;


# direct methods
.method public constructor <init>(LT3/a;Lb1/o;Landroid/view/View;LX0/m;LX0/c;Ljava/util/UUID;)V
    .registers 10

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p2, Lb1/o;->e:Z

    if-eqz v2, :cond_e

    const v2, 0x7f0c0007

    goto :goto_11

    :cond_e
    const v2, 0x7f0c000b

    :goto_11
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0}, Lb/o;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object p1, p0, Lb1/q;->m:LT3/a;

    iput-object p2, p0, Lb1/q;->n:Lb1/o;

    iput-object p3, p0, Lb1/q;->o:Landroid/view/View;

    const/16 p1, 0x8

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_b1

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/Window;->requestFeature(I)Z

    const v0, 0x106000d

    invoke-virtual {p2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    iget-object v0, p0, Lb1/q;->n:Lb1/o;

    iget-boolean v0, v0, Lb1/o;->e:Z

    invoke-static {p2, v0}, Li0/a;->r(Landroid/view/Window;Z)V

    const/16 v0, 0x11

    invoke-virtual {p2, v0}, Landroid/view/Window;->setGravity(I)V

    new-instance v0, Lb1/n;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lb1/n;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Dialog:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p6

    const v1, 0x7f06002a

    invoke-virtual {v0, v1, p6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p6, 0x0

    invoke-virtual {v0, p6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {p5, p1}, LX0/c;->O(F)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    new-instance p1, LB0/t1;

    const/4 p5, 0x2

    invoke-direct {p1, p5}, LB0/t1;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v0, p0, Lb1/q;->p:Lb1/n;

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_7a

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_7b

    :cond_7a
    const/4 p1, 0x0

    :goto_7b
    if-eqz p1, :cond_80

    invoke-static {p1}, Lb1/q;->c(Landroid/view/ViewGroup;)V

    :cond_80
    invoke-virtual {p0, v0}, Lb/o;->setContentView(Landroid/view/View;)V

    invoke-static {p3}, Landroidx/lifecycle/N;->d(Landroid/view/View;)Landroidx/lifecycle/v;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/lifecycle/N;->h(Landroid/view/View;Landroidx/lifecycle/v;)V

    invoke-static {p3}, Landroidx/lifecycle/N;->e(Landroid/view/View;)Landroidx/lifecycle/b0;

    move-result-object p1

    const p2, 0x7f06005a

    invoke-virtual {v0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p3}, LL/g;->t(Landroid/view/View;)LO2/g;

    move-result-object p1

    const p2, 0x7f060059

    invoke-virtual {v0, p2, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, Lb1/q;->m:LT3/a;

    iget-object p2, p0, Lb1/q;->n:Lb1/o;

    invoke-virtual {p0, p1, p2, p4}, Lb1/q;->d(LT3/a;Lb1/o;LX0/m;)V

    iget-object p1, p0, Lb/o;->l:Lb/B;

    new-instance p2, Lb1/a;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lb1/a;-><init>(Lb1/q;I)V

    invoke-static {p1, p0, p2}, LL/h;->d(Lb/B;Lb/o;LT3/c;)V

    return-void

    :cond_b1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Dialog has no window"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Landroid/view/ViewGroup;)V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    instance-of v1, p0, Lb1/n;

    if-eqz v1, :cond_9

    goto :goto_23

    :cond_9
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    :goto_d
    if-ge v0, v1, :cond_23

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1a

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1b

    :cond_1a
    const/4 v2, 0x0

    :goto_1b
    if-eqz v2, :cond_20

    invoke-static {v2}, Lb1/q;->c(Landroid/view/ViewGroup;)V

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_23
    :goto_23
    return-void
.end method


# virtual methods
.method public final cancel()V
    .registers 1

    return-void
.end method

.method public final d(LT3/a;Lb1/o;LX0/m;)V
    .registers 10

    iput-object p1, p0, Lb1/q;->m:LT3/a;

    iput-object p2, p0, Lb1/q;->n:Lb1/o;

    iget-object p1, p2, Lb1/o;->c:Lb1/w;

    iget-object v0, p0, Lb1/q;->o:Landroid/view/View;

    invoke-static {v0}, Lb1/j;->b(Landroid/view/View;)Z

    move-result v0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_22

    if-eq p1, v1, :cond_21

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1b

    move v0, v2

    goto :goto_22

    :cond_1b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_21
    move v0, v1

    :cond_22
    :goto_22
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    const/16 v3, 0x2000

    if-eqz v0, :cond_2f

    move v0, v3

    goto :goto_31

    :cond_2f
    const/16 v0, -0x2001

    :goto_31
    invoke-virtual {p1, v0, v3}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_44

    if-ne p1, v1, :cond_3e

    move p1, v1

    goto :goto_45

    :cond_3e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_44
    move p1, v2

    :goto_45
    iget-object p3, p0, Lb1/q;->p:Lb1/n;

    invoke-virtual {p3, p1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-boolean p1, p3, Lb1/n;->v:Z

    iget-boolean v0, p2, Lb1/o;->e:Z

    iget-boolean v3, p2, Lb1/o;->d:Z

    if-eqz p1, :cond_5d

    iget-boolean p1, p3, Lb1/n;->t:Z

    if-ne v3, p1, :cond_5d

    iget-boolean p1, p3, Lb1/n;->u:Z

    if-eq v0, p1, :cond_5b

    goto :goto_5d

    :cond_5b
    move p1, v2

    goto :goto_5e

    :cond_5d
    :goto_5d
    move p1, v1

    :goto_5e
    iput-boolean v3, p3, Lb1/n;->t:Z

    iput-boolean v0, p3, Lb1/n;->u:Z

    if-eqz p1, :cond_7d

    iget-object p1, p3, Lb1/n;->r:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    const/4 v5, -0x2

    if-eqz v3, :cond_6f

    move v3, v5

    goto :goto_70

    :cond_6f
    const/4 v3, -0x1

    :goto_70
    iget v4, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    if-ne v3, v4, :cond_78

    iget-boolean v4, p3, Lb1/n;->v:Z

    if-nez v4, :cond_7d

    :cond_78
    invoke-virtual {p1, v3, v5}, Landroid/view/Window;->setLayout(II)V

    iput-boolean v1, p3, Lb1/n;->v:Z

    :cond_7d
    iget-boolean p1, p2, Lb1/o;->b:Z

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_99

    if-eqz v0, :cond_8b

    goto :goto_96

    :cond_8b
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-ge p1, p2, :cond_94

    const/16 v2, 0x10

    goto :goto_96

    :cond_94
    const/16 v2, 0x30

    :goto_96
    invoke-virtual {p0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_99
    return-void
.end method

.method public final onKeyUp(ILandroid/view/KeyEvent;)Z
    .registers 4

    iget-object v0, p0, Lb1/q;->n:Lb1/o;

    iget-boolean v0, v0, Lb1/o;->a:Z

    if-eqz v0, :cond_1d

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isTracking()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_1d

    const/16 v0, 0x6f

    if-ne p1, v0, :cond_1d

    iget-object p0, p0, Lb1/q;->m:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_1d
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 8

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-object v1, p0, Lb1/q;->n:Lb1/o;

    iget-boolean v1, v1, Lb1/o;->b:Z

    if-eqz v1, :cond_73

    iget-object v1, p0, Lb1/q;->p:Lb1/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-nez v3, :cond_6c

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_6c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v3

    if-nez v3, :cond_6c

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_6c

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_37

    goto :goto_6c

    :cond_37
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-static {v2}, LF3/C;->I(F)I

    move-result v2

    if-gt v4, v2, :cond_6c

    if-gt v2, v3, :cond_6c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {p1}, LF3/C;->I(F)I

    move-result p1

    if-gt v5, p1, :cond_6c

    if-gt p1, v1, :cond_6c

    goto :goto_73

    :cond_6c
    :goto_6c
    iget-object p0, p0, Lb1/q;->m:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_73
    :goto_73
    return v0
.end method
