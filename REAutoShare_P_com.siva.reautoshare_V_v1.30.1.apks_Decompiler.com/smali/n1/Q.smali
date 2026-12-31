###### Class p052n1.Q (n1.Q)
.class public Ln1/Q;
.super Lh4/r;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/WindowInsetsController;

.field public final b:Landroid/view/Window;


# direct methods
.method public constructor <init>(Landroid/view/Window;LX1/d;)V
    .registers 3

    invoke-static {p1}, Ln1/w;->j(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    move-result-object p2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ln1/Q;->a:Landroid/view/WindowInsetsController;

    iput-object p1, p0, Ln1/Q;->b:Landroid/view/Window;

    return-void
.end method


# virtual methods
.method public final B(I)V
    .registers 3

    iget-object p0, p0, Ln1/Q;->b:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final C(I)V
    .registers 3

    iget-object p0, p0, Ln1/Q;->b:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    not-int p1, p1

    and-int/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final o()V
    .registers 2

    iget-object p0, p0, Ln1/Q;->a:Landroid/view/WindowInsetsController;

    const/16 v0, 0x207

    invoke-static {p0, v0}, LB0/S0;->B(Landroid/view/WindowInsetsController;I)V

    return-void
.end method

.method public final t(Z)V
    .registers 4

    iget-object v0, p0, Ln1/Q;->b:Landroid/view/Window;

    const/16 v1, 0x10

    if-eqz p1, :cond_11

    if-eqz v0, :cond_b

    invoke-virtual {p0, v1}, Ln1/Q;->B(I)V

    :cond_b
    iget-object p0, p0, Ln1/Q;->a:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Ln1/w;->x(Landroid/view/WindowInsetsController;)V

    return-void

    :cond_11
    if-eqz v0, :cond_16

    invoke-virtual {p0, v1}, Ln1/Q;->C(I)V

    :cond_16
    iget-object p0, p0, Ln1/Q;->a:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Ln1/w;->z(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public final u(Z)V
    .registers 4

    iget-object v0, p0, Ln1/Q;->b:Landroid/view/Window;

    const/16 v1, 0x2000

    if-eqz p1, :cond_11

    if-eqz v0, :cond_b

    invoke-virtual {p0, v1}, Ln1/Q;->B(I)V

    :cond_b
    iget-object p0, p0, Ln1/Q;->a:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Ln1/w;->q(Landroid/view/WindowInsetsController;)V

    return-void

    :cond_11
    if-eqz v0, :cond_16

    invoke-virtual {p0, v1}, Ln1/Q;->C(I)V

    :cond_16
    iget-object p0, p0, Ln1/Q;->a:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Ln1/w;->v(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public y()V
    .registers 4

    iget-object v0, p0, Ln1/Q;->b:Landroid/view/Window;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x1538b9a6

    invoke-virtual {v0, v2, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/16 v0, 0x800

    invoke-virtual {p0, v0}, Ln1/Q;->C(I)V

    const/16 v0, 0x1000

    invoke-virtual {p0, v0}, Ln1/Q;->B(I)V

    return-void

    :cond_1e
    iget-object p0, p0, Ln1/Q;->a:Landroid/view/WindowInsetsController;

    invoke-static {p0}, Ln1/w;->B(Landroid/view/WindowInsetsController;)V

    return-void
.end method

.method public final z()V
    .registers 2

    iget-object p0, p0, Ln1/Q;->a:Landroid/view/WindowInsetsController;

    const/16 v0, 0x207

    invoke-static {p0, v0}, LB0/S0;->r(Landroid/view/WindowInsetsController;I)V

    return-void
.end method
