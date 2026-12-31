###### Class p001a1.s (a1.s)
.class public final La1/s;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements Lh0/o;


# virtual methods
.method public final o0(Lh0/l;)V
    .registers 3

    iget-object v0, p0, Lc0/o;->j:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-eqz v0, :cond_12

    invoke-static {p0}, La1/m;->c(Lc0/o;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->hasFocusable()Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    invoke-interface {p1, p0}, Lh0/l;->c(Z)V

    return-void
.end method
