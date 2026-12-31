###### Class N.DialogC0542s1 (N.s1)
.class public final LN/s1;
.super Lb/o;
.source "SourceFile"


# instance fields
.field public m:LT3/a;

.field public n:LN/L1;

.field public final o:Landroid/view/View;

.field public final p:LN/q1;


# direct methods
.method public constructor <init>(LT3/a;LN/L1;Landroid/view/View;LX0/m;LX0/c;Ljava/util/UUID;Ln/d;Lf4/z;Z)V
    .registers 18

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0c0009

    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    invoke-direct {p0, v0}, Lb/o;-><init>(Landroid/view/ContextThemeWrapper;)V

    iput-object p1, p0, LN/s1;->m:LT3/a;

    iput-object p2, p0, LN/s1;->n:LN/L1;

    iput-object p3, p0, LN/s1;->o:Landroid/view/View;

    const/16 p1, 0x8

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_c4

    const/4 p2, 0x1

    invoke-virtual {v2, p2}, Landroid/view/Window;->requestFeature(I)Z

    const v0, 0x106000d

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 v7, 0x0

    invoke-static {v2, v7}, Li0/a;->r(Landroid/view/Window;Z)V

    new-instance v0, LN/q1;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v3, p0, LN/s1;->n:LN/L1;

    iget-boolean v3, v3, LN/L1;->b:Z

    iget-object v4, p0, LN/s1;->m:LT3/a;

    move-object v5, p7

    move-object/from16 v6, p8

    invoke-direct/range {v0 .. v6}, LN/q1;-><init>(Landroid/content/Context;Landroid/view/Window;ZLT3/a;Ln/d;Lf4/z;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Dialog:"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f06002a

    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-interface {p5, p1}, LX0/c;->O(F)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    new-instance p1, LB0/t1;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, LB0/t1;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    iput-object v0, p0, LN/s1;->p:LN/q1;

    invoke-virtual {p0, v0}, Lb/o;->setContentView(Landroid/view/View;)V

    invoke-static {p3}, Landroidx/lifecycle/N;->d(Landroid/view/View;)Landroidx/lifecycle/v;

    move-result-object p1

    invoke-static {v0, p1}, Landroidx/lifecycle/N;->h(Landroid/view/View;Landroidx/lifecycle/v;)V

    invoke-static {p3}, Landroidx/lifecycle/N;->e(Landroid/view/View;)Landroidx/lifecycle/b0;

    move-result-object p1

    const v1, 0x7f06005a

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-static {p3}, LL/g;->t(Landroid/view/View;)LO2/g;

    move-result-object p1

    const p3, 0x7f060059

    invoke-virtual {v0, p3, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object p1, p0, LN/s1;->m:LT3/a;

    iget-object p3, p0, LN/s1;->n:LN/L1;

    invoke-virtual {p0, p1, p3, p4}, LN/s1;->c(LT3/a;LN/L1;LX0/m;)V

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance p3, LX1/d;

    invoke-direct {p3, p1}, LX1/d;-><init>(Landroid/view/View;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p1, v0, :cond_a1

    new-instance p1, Ln1/S;

    invoke-direct {p1, v2, p3}, Ln1/Q;-><init>(Landroid/view/Window;LX1/d;)V

    goto :goto_b0

    :cond_a1
    const/16 v0, 0x1e

    if-lt p1, v0, :cond_ab

    new-instance p1, Ln1/Q;

    invoke-direct {p1, v2, p3}, Ln1/Q;-><init>(Landroid/view/Window;LX1/d;)V

    goto :goto_b0

    :cond_ab
    new-instance p1, Ln1/P;

    invoke-direct {p1, v2, p3}, Ln1/P;-><init>(Landroid/view/Window;LX1/d;)V

    :goto_b0
    xor-int/lit8 p2, p9, 0x1

    invoke-virtual {p1, p2}, Lh4/r;->u(Z)V

    invoke-virtual {p1, p2}, Lh4/r;->t(Z)V

    iget-object p1, p0, Lb/o;->l:Lb/B;

    new-instance p2, LN/r1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, LN/r1;-><init>(LN/s1;I)V

    invoke-static {p1, p0, p2}, LL/h;->d(Lb/B;Lb/o;LT3/c;)V

    return-void

    :cond_c4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Dialog has no window"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final c(LT3/a;LN/L1;LX0/m;)V
    .registers 7

    iput-object p1, p0, LN/s1;->m:LT3/a;

    iput-object p2, p0, LN/s1;->n:LN/L1;

    iget-object p1, p2, LN/L1;->a:Lb1/w;

    iget-object p2, p0, LN/s1;->o:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_17

    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    goto :goto_18

    :cond_17
    const/4 p2, 0x0

    :goto_18
    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x2000

    if-eqz p2, :cond_25

    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr p2, v2

    if-eqz p2, :cond_25

    move p2, v1

    goto :goto_26

    :cond_25
    move p2, v0

    :goto_26
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_3a

    if-eq p1, v1, :cond_39

    const/4 p2, 0x2

    if-ne p1, p2, :cond_33

    move p2, v0

    goto :goto_3a

    :cond_33
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_39
    move p2, v1

    :cond_3a
    :goto_3a
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_45

    move p2, v2

    goto :goto_47

    :cond_45
    const/16 p2, -0x2001

    :goto_47
    invoke-virtual {p1, p2, v2}, Landroid/view/Window;->setFlags(II)V

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_5a

    if-ne p1, v1, :cond_54

    move v0, v1

    goto :goto_5a

    :cond_54
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5a
    :goto_5a
    iget-object p1, p0, LN/s1;->p:LN/q1;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_69

    const/4 p2, -0x1

    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    :cond_69
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_7d

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1e

    if-lt p1, p2, :cond_78

    const/16 p1, 0x30

    goto :goto_7a

    :cond_78
    const/16 p1, 0x10

    :goto_7a
    invoke-virtual {p0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_7d
    return-void
.end method

.method public final cancel()V
    .registers 1

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p0, p0, LN/s1;->m:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_b
    return p1
.end method
