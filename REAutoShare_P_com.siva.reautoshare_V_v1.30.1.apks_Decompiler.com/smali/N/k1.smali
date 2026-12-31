###### Class N.AbstractC0511k1 (N.k1)
.class public abstract LN/k1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LT3/a;)Landroid/window/OnBackInvokedCallback;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/a;",
            ")",
            "Landroid/window/OnBackInvokedCallback;"
        }
    .end annotation

    new-instance v0, LN/j1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LN/j1;-><init>(ILT3/a;)V

    return-object v0
.end method

.method public static final b(Landroid/view/View;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p1, Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    if-eqz p0, :cond_10

    const/4 v0, 0x0

    check-cast p1, Landroid/window/OnBackInvokedCallback;

    invoke-interface {p0, v0, p1}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    :cond_10
    return-void
.end method

.method public static final c(Landroid/view/View;Ljava/lang/Object;)V
    .registers 3

    instance-of v0, p1, Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    if-eqz p0, :cond_f

    check-cast p1, Landroid/window/OnBackInvokedCallback;

    invoke-interface {p0, p1}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    :cond_f
    return-void
.end method
