###### Class p073s0.e (s0.e)
.class public final Ls0/e;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements Ls0/d;


# instance fields
.field public x:LT3/c;

.field public y:LU3/m;


# virtual methods
.method public final m(Landroid/view/KeyEvent;)Z
    .registers 3

    iget-object p0, p0, Ls0/e;->y:LU3/m;

    if-eqz p0, :cond_14

    new-instance v0, Ls0/b;

    invoke-direct {v0, p1}, Ls0/b;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final p(Landroid/view/KeyEvent;)Z
    .registers 3

    iget-object p0, p0, Ls0/e;->x:LT3/c;

    if-eqz p0, :cond_14

    new-instance v0, Ls0/b;

    invoke-direct {v0, p1}, Ls0/b;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method
