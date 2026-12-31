###### Class p052n1.AbstractC1341m (n1.m)
.class public abstract Ln1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/view/View;)Ln1/O;
    .registers 3

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    invoke-static {v1, v0}, Ln1/O;->c(Landroid/view/View;Landroid/view/WindowInsets;)Ln1/O;

    move-result-object v0

    iget-object v1, v0, Ln1/O;->a:Ln1/L;

    invoke-virtual {v1, v0}, Ln1/L;->t(Ln1/O;)V

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {v1, p0}, Ln1/L;->d(Landroid/view/View;)V

    return-object v0
.end method
