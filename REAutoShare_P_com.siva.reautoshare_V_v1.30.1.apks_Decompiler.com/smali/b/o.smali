###### Class p004b.o (b.o)
.class public abstract Lb/o;
.super Landroid/app/Dialog;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;
.implements Lb/D;
.implements LO2/g;


# instance fields
.field public j:Landroidx/lifecycle/x;

.field public final k:LO2/f;

.field public final l:Lb/B;


# direct methods
.method public constructor <init>(Landroid/view/ContextThemeWrapper;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    new-instance p1, LP2/a;

    new-instance v0, LA3/w;

    const/16 v1, 0xa

    invoke-direct {v0, v1, p0}, LA3/w;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, p0, v0}, LP2/a;-><init>(LO2/g;LA3/w;)V

    new-instance v0, LO2/f;

    invoke-direct {v0, p1}, LO2/f;-><init>(LP2/a;)V

    iput-object v0, p0, Lb/o;->k:LO2/f;

    new-instance p1, Lb/B;

    new-instance v0, La1/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0}, La1/a;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0}, Lb/B;-><init>(Ljava/lang/Runnable;)V

    iput-object p1, p0, Lb/o;->l:Lb/B;

    return-void
.end method

.method public static a(Lb/o;)V
    .registers 1

    invoke-super {p0}, Landroid/app/Dialog;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    const-string v0, "view"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lb/o;->b()V

    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b()V
    .registers 4

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "window!!.decorView"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0}, Landroidx/lifecycle/N;->h(Landroid/view/View;Landroidx/lifecycle/v;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f060058

    invoke-virtual {v0, v2, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f060059

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/q;
    .registers 2

    iget-object v0, p0, Lb/o;->j:Landroidx/lifecycle/x;

    if-nez v0, :cond_b

    new-instance v0, Landroidx/lifecycle/x;

    invoke-direct {v0, p0}, Landroidx/lifecycle/x;-><init>(Landroidx/lifecycle/v;)V

    iput-object v0, p0, Lb/o;->j:Landroidx/lifecycle/x;

    :cond_b
    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Lb/B;
    .registers 1

    iget-object p0, p0, Lb/o;->l:Lb/B;

    return-object p0
.end method

.method public final getSavedStateRegistry()LO2/e;
    .registers 1

    iget-object p0, p0, Lb/o;->k:LO2/f;

    iget-object p0, p0, LO2/f;->b:LO2/e;

    return-object p0
.end method

.method public final onBackPressed()V
    .registers 1

    iget-object p0, p0, Lb/o;->l:Lb/B;

    invoke-virtual {p0}, Lb/B;->c()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1b

    invoke-static {p0}, LF/h;->q(Lb/o;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    const-string v1, "onBackInvokedDispatcher"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lb/o;->l:Lb/B;

    iput-object v0, v1, Lb/B;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean v0, v1, Lb/B;->g:Z

    invoke-virtual {v1, v0}, Lb/B;->d(Z)V

    :cond_1b
    iget-object v0, p0, Lb/o;->k:LO2/f;

    invoke-virtual {v0, p1}, LO2/f;->a(Landroid/os/Bundle;)V

    iget-object p1, p0, Lb/o;->j:Landroidx/lifecycle/x;

    if-nez p1, :cond_2b

    new-instance p1, Landroidx/lifecycle/x;

    invoke-direct {p1, p0}, Landroidx/lifecycle/x;-><init>(Landroidx/lifecycle/v;)V

    iput-object p1, p0, Lb/o;->j:Landroidx/lifecycle/x;

    :cond_2b
    sget-object p0, Landroidx/lifecycle/o;->ON_CREATE:Landroidx/lifecycle/o;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/x;->e(Landroidx/lifecycle/o;)V

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Bundle;
    .registers 3

    invoke-super {p0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "super.onSaveInstanceState()"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lb/o;->k:LO2/f;

    invoke-virtual {p0, v0}, LO2/f;->b(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final onStart()V
    .registers 2

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    iget-object v0, p0, Lb/o;->j:Landroidx/lifecycle/x;

    if-nez v0, :cond_e

    new-instance v0, Landroidx/lifecycle/x;

    invoke-direct {v0, p0}, Landroidx/lifecycle/x;-><init>(Landroidx/lifecycle/v;)V

    iput-object v0, p0, Lb/o;->j:Landroidx/lifecycle/x;

    :cond_e
    sget-object p0, Landroidx/lifecycle/o;->ON_RESUME:Landroidx/lifecycle/o;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/x;->e(Landroidx/lifecycle/o;)V

    return-void
.end method

.method public final onStop()V
    .registers 3

    iget-object v0, p0, Lb/o;->j:Landroidx/lifecycle/x;

    if-nez v0, :cond_b

    new-instance v0, Landroidx/lifecycle/x;

    invoke-direct {v0, p0}, Landroidx/lifecycle/x;-><init>(Landroidx/lifecycle/v;)V

    iput-object v0, p0, Lb/o;->j:Landroidx/lifecycle/x;

    :cond_b
    sget-object v1, Landroidx/lifecycle/o;->ON_DESTROY:Landroidx/lifecycle/o;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/x;->e(Landroidx/lifecycle/o;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/o;->j:Landroidx/lifecycle/x;

    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public final setContentView(I)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lb/o;->b()V

    .line 2
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(I)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;)V
    .registers 3

    const-string v0, "view"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Lb/o;->b()V

    .line 4
    invoke-super {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    const-string v0, "view"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lb/o;->b()V

    .line 6
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
