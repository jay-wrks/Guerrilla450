###### Class p009c.e (c.e)
.class public abstract Lc/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    sput-object v0, Lc/e;->a:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method

.method public static a(Lb/n;LY/e;)V
    .registers 5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, LB0/H0;

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    check-cast v0, LB0/H0;

    goto :goto_1f

    :cond_1e
    move-object v0, v2

    :goto_1f
    if-eqz v0, :cond_28

    invoke-virtual {v0, v2}, LB0/b;->setParentCompositionContext(LQ/r;)V

    invoke-virtual {v0, p1}, LB0/H0;->setContent(LT3/e;)V

    return-void

    :cond_28
    new-instance v0, LB0/H0;

    invoke-direct {v0, p0}, LB0/H0;-><init>(Lb/n;)V

    invoke-virtual {v0, v2}, LB0/b;->setParentCompositionContext(LQ/r;)V

    invoke-virtual {v0, p1}, LB0/H0;->setContent(LT3/e;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/N;->d(Landroid/view/View;)Landroidx/lifecycle/v;

    move-result-object v1

    if-nez v1, :cond_44

    invoke-static {p1, p0}, Landroidx/lifecycle/N;->h(Landroid/view/View;Landroidx/lifecycle/v;)V

    :cond_44
    invoke-static {p1}, Landroidx/lifecycle/N;->e(Landroid/view/View;)Landroidx/lifecycle/b0;

    move-result-object v1

    if-nez v1, :cond_50

    const v1, 0x7f06005a

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_50
    invoke-static {p1}, LL/g;->t(Landroid/view/View;)LO2/g;

    move-result-object v1

    if-nez v1, :cond_5c

    const v1, 0x7f060059

    invoke-virtual {p1, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_5c
    sget-object p1, Lc/e;->a:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, v0, p1}, Lb/n;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
