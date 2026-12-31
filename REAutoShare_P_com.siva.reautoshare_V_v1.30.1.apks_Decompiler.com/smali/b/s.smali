###### Class p004b.s (b.s)
.class public Lb/s;
.super Lb/r;
.source "SourceFile"


# virtual methods
.method public a(Lb/E;Lb/E;Landroid/view/Window;Landroid/view/View;ZZ)V
    .registers 7

    const-string p0, "statusBarStyle"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "navigationBarStyle"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "window"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "view"

    invoke-static {p4, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p3, p0}, Li0/a;->r(Landroid/view/Window;Z)V

    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarColor(I)V

    invoke-virtual {p3, p0}, Landroid/view/Window;->setStatusBarContrastEnforced(Z)V

    invoke-virtual {p3, p0}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    new-instance p0, LX1/d;

    invoke-direct {p0, p4}, LX1/d;-><init>(Landroid/view/View;)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x23

    if-lt p1, p2, :cond_35

    new-instance p1, Ln1/S;

    invoke-direct {p1, p3, p0}, Ln1/Q;-><init>(Landroid/view/Window;LX1/d;)V

    goto :goto_44

    :cond_35
    const/16 p2, 0x1e

    if-lt p1, p2, :cond_3f

    new-instance p1, Ln1/Q;

    invoke-direct {p1, p3, p0}, Ln1/Q;-><init>(Landroid/view/Window;LX1/d;)V

    goto :goto_44

    :cond_3f
    new-instance p1, Ln1/P;

    invoke-direct {p1, p3, p0}, Ln1/P;-><init>(Landroid/view/Window;LX1/d;)V

    :goto_44
    xor-int/lit8 p0, p5, 0x1

    invoke-virtual {p1, p0}, Lh4/r;->u(Z)V

    xor-int/lit8 p0, p6, 0x1

    invoke-virtual {p1, p0}, Lh4/r;->t(Z)V

    return-void
.end method
