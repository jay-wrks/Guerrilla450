###### Class p052n1.G (n1.G)
.class public Ln1/G;
.super Ln1/F;
.source "SourceFile"


# instance fields
.field public n:Lh1/b;


# direct methods
.method public constructor <init>(Ln1/O;Landroid/view/WindowInsets;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Ln1/F;-><init>(Ln1/O;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ln1/G;->n:Lh1/b;

    return-void
.end method

.method public constructor <init>(Ln1/O;Ln1/G;)V
    .registers 3

    .line 3
    invoke-direct {p0, p1, p2}, Ln1/F;-><init>(Ln1/O;Ln1/F;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Ln1/G;->n:Lh1/b;

    .line 5
    iget-object p1, p2, Ln1/G;->n:Lh1/b;

    iput-object p1, p0, Ln1/G;->n:Lh1/b;

    return-void
.end method


# virtual methods
.method public b()Ln1/O;
    .registers 2

    iget-object p0, p0, Ln1/F;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ln1/O;->c(Landroid/view/View;Landroid/view/WindowInsets;)Ln1/O;

    move-result-object p0

    return-object p0
.end method

.method public c()Ln1/O;
    .registers 2

    iget-object p0, p0, Ln1/F;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ln1/O;->c(Landroid/view/View;Landroid/view/WindowInsets;)Ln1/O;

    move-result-object p0

    return-object p0
.end method

.method public final j()Lh1/b;
    .registers 5

    iget-object v0, p0, Ln1/G;->n:Lh1/b;

    if-nez v0, :cond_1c

    iget-object v0, p0, Ln1/F;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v0

    invoke-static {v1, v2, v3, v0}, Lh1/b;->b(IIII)Lh1/b;

    move-result-object v0

    iput-object v0, p0, Ln1/G;->n:Lh1/b;

    :cond_1c
    iget-object p0, p0, Ln1/G;->n:Lh1/b;

    return-object p0
.end method

.method public o()Z
    .registers 1

    iget-object p0, p0, Ln1/F;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result p0

    return p0
.end method
