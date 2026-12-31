###### Class p052n1.C1337i (n1.i)
.class public final Ln1/i;
.super LX1/d;
.source "SourceFile"


# instance fields
.field public l:Landroid/view/View;


# virtual methods
.method public final C()V
    .registers 6

    iget-object v0, p0, Ln1/i;->l:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-static {v0}, LB0/S0;->k(Landroid/view/View;)Landroid/view/WindowInsetsController;

    move-result-object v1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_40

    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v3, Ln1/h;

    invoke-direct {v3, p0}, Ln1/h;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-static {v1, v3}, LB0/S0;->s(Landroid/view/WindowInsetsController;Ln1/h;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-nez p0, :cond_35

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v4, "input_method"

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_35
    invoke-static {v1, v3}, LB0/S0;->C(Landroid/view/WindowInsetsController;Ln1/h;)V

    invoke-static {}, LB0/S0;->x()I

    move-result p0

    invoke-static {v1, p0}, LB0/S0;->B(Landroid/view/WindowInsetsController;I)V

    return-void

    :cond_40
    invoke-super {p0}, LX1/d;->C()V

    return-void
.end method

.method public final M()V
    .registers 4

    iget-object v0, p0, Ln1/i;->l:Landroid/view/View;

    if-eqz v0, :cond_19

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_19

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v1}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    :cond_19
    if-eqz v0, :cond_20

    invoke-static {v0}, LB0/S0;->k(Landroid/view/View;)Landroid/view/WindowInsetsController;

    move-result-object v0

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    :goto_21
    if-eqz v0, :cond_2a

    invoke-static {}, LB0/S0;->x()I

    move-result v1

    invoke-static {v0, v1}, LB0/S0;->r(Landroid/view/WindowInsetsController;I)V

    :cond_2a
    invoke-super {p0}, LX1/d;->M()V

    return-void
.end method

###### Class p052n1.WindowInsetsControllerOnControllableInsetsChangedListenerC1336h (n1.h)
.class public final synthetic Ln1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final onControllableInsetsChanged(Landroid/view/WindowInsetsController;I)V
    .registers 3

    iget-object p0, p0, Ln1/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    and-int/lit8 p1, p2, 0x8

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    goto :goto_9

    :cond_8
    const/4 p1, 0x0

    :goto_9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
