###### Class p052n1.I (n1.I)
.class public Ln1/I;
.super Ln1/H;
.source "SourceFile"


# instance fields
.field public o:Lh1/b;

.field public p:Lh1/b;

.field public q:Lh1/b;


# direct methods
.method public constructor <init>(Ln1/O;Landroid/view/WindowInsets;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Ln1/H;-><init>(Ln1/O;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ln1/I;->o:Lh1/b;

    .line 3
    iput-object p1, p0, Ln1/I;->p:Lh1/b;

    .line 4
    iput-object p1, p0, Ln1/I;->q:Lh1/b;

    return-void
.end method

.method public constructor <init>(Ln1/O;Ln1/I;)V
    .registers 3

    .line 5
    invoke-direct {p0, p1, p2}, Ln1/H;-><init>(Ln1/O;Ln1/H;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Ln1/I;->o:Lh1/b;

    .line 7
    iput-object p1, p0, Ln1/I;->p:Lh1/b;

    .line 8
    iput-object p1, p0, Ln1/I;->q:Lh1/b;

    return-void
.end method


# virtual methods
.method public i()Lh1/b;
    .registers 2

    iget-object v0, p0, Ln1/I;->p:Lh1/b;

    if-nez v0, :cond_10

    iget-object v0, p0, Ln1/F;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lh1/b;->c(Landroid/graphics/Insets;)Lh1/b;

    move-result-object v0

    iput-object v0, p0, Ln1/I;->p:Lh1/b;

    :cond_10
    iget-object p0, p0, Ln1/I;->p:Lh1/b;

    return-object p0
.end method

.method public k()Lh1/b;
    .registers 2

    iget-object v0, p0, Ln1/I;->o:Lh1/b;

    if-nez v0, :cond_10

    iget-object v0, p0, Ln1/F;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lh1/b;->c(Landroid/graphics/Insets;)Lh1/b;

    move-result-object v0

    iput-object v0, p0, Ln1/I;->o:Lh1/b;

    :cond_10
    iget-object p0, p0, Ln1/I;->o:Lh1/b;

    return-object p0
.end method

.method public m()Lh1/b;
    .registers 2

    iget-object v0, p0, Ln1/I;->q:Lh1/b;

    if-nez v0, :cond_10

    iget-object v0, p0, Ln1/F;->c:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    move-result-object v0

    invoke-static {v0}, Lh1/b;->c(Landroid/graphics/Insets;)Lh1/b;

    move-result-object v0

    iput-object v0, p0, Ln1/I;->q:Lh1/b;

    :cond_10
    iget-object p0, p0, Ln1/I;->q:Lh1/b;

    return-object p0
.end method

.method public n(IIII)Ln1/O;
    .registers 5

    iget-object p0, p0, Ln1/F;->c:Landroid/view/WindowInsets;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ln1/O;->c(Landroid/view/View;Landroid/view/WindowInsets;)Ln1/O;

    move-result-object p0

    return-object p0
.end method
